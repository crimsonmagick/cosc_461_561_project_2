
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	or     edx,ebx
	cmp    r12d,0x82
	je     
	jg     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	cmp    r12d,0x83
	je     
	jmp    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x0],r12d
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
