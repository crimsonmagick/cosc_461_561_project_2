
<.text>:
	mov    ecx,edi
	lea    eax,[rcx+0x7]
	test   edi,edi
	cmovns eax,edi
	sar    eax,0x3
	and    cl,0x7
	mov    edx,0x1
	shl    edx,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	xor    DWORD PTR [rcx+rax*4],edx
	ret
