
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    rdx,[rdi+0x1]
	xor    r9d,r9d
	cmp    BYTE PTR [rdi],0x21
	sete   r9b
	cmovne rdx,rdi
	xor    r8d,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
