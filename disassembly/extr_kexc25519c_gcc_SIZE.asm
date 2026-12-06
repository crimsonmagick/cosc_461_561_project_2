
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12]
	mov    edx,0x4
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
