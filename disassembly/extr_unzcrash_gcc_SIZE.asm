
<.text>:
	mov    eax,edi
	mov    esi,0x8
	mov    ecx,edi
	cdq
	and    ecx,0x7
	idiv   esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	cdqe
	xor    DWORD PTR [rsi+rax*4],edx
	ret
