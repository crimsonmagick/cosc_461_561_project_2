
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdi,r8
	mov    rbx,rdx
	test   rax,rax
	je     
	mov    QWORD PTR [rdx],rax
	jmp    
	xchg   ax,ax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	mov    r8,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
