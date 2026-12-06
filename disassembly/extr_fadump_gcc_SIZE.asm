
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   QWORD PTR [rax+0x10]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	jmp    rax
	pop    rax
	ret
	ret
