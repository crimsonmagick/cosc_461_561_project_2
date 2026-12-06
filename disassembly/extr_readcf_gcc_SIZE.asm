
<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	inc    rbx
	cmp    rbx,0xa
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rbx*8]
	test   rbp,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rbp+0x4]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rbp+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
