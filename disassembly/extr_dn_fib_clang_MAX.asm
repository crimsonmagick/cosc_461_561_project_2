
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	dec    QWORD PTR [rbx]
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
