
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3b9aca00
	xor    edx,edx
	imul   rdi,QWORD PTR [rip+0x0]        # 
	shl    rax,0x20
	div    rcx
	imul   rax,rdi
	sar    rax,0x20
	mov    rdi,rax
	jmp    
