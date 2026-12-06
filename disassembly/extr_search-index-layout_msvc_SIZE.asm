
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	call   
	cmp    rbx,rax
	je     
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r8
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r8
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x18]
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
