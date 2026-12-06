
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	cmp    DWORD PTR [rbp+0x0],0x1
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,r12
	jb     
	mov    rdx,QWORD PTR [rbp+0x10]
	sub    rax,r12
	sub    rdx,QWORD PTR [rbp+0x18]
	cmp    rax,rdx
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
