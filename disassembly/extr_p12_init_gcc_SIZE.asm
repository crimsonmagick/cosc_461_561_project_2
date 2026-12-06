
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,0x3
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    DWORD PTR [r12+0x8],eax
	cmp    ebp,0x80
	jne    
	mov    rbp,QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
