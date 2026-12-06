
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	shl    rax,0x17
	movabs rcx,0x44b82fa09b5a53
	mul    rcx
	imul   rdi,QWORD PTR [rip+0x0]        # 
	shr    rdx,0xb
	imul   rdi,rdx
	sar    rdi,0x20
	jmp    
