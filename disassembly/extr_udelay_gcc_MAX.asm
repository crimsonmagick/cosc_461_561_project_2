
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movabs rax,0x44b82fa09b5a53
	shl    rdx,0x20
	imul   rcx,rdi
	shr    rdx,0x9
	mul    rdx
	shr    rdx,0xb
	mov    rdi,rdx
	imul   rdi,rcx
	sar    rdi,0x20
	jmp    
