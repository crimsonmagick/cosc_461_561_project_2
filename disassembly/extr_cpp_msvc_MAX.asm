
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    ecx,eax
	call   
	call   
	mov    rcx,rax
	mov    rdi,rax
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
