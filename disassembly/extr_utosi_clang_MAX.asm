
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	mov    edi,0x18
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,ebp
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    rbp
	ret
