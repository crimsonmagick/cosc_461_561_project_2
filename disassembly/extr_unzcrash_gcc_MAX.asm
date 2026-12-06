
<.text>:
	test   edi,edi
	lea    eax,[rdi+0x7]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	cmovns eax,edi
	mov    edx,0x1
	and    ecx,0x7
	shl    edx,cl
	sar    eax,0x3
	cdqe
	xor    DWORD PTR [rsi+rax*4],edx
	ret
