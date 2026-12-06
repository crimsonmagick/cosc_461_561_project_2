
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdi,rcx
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rax+0x8],rdi
	sete   cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	sete   cl
	call   
	mov    edx,0x20
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x18]
	call   
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rcx,rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx],rax
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
