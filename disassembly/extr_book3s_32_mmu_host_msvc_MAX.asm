
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	inc    ebx
	mov    DWORD PTR [rdx+r8*4],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    ebx,eax
	jl     
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
