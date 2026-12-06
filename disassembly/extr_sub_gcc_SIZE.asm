
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    r13b,BYTE PTR [rax]
	cmp    BYTE PTR [rax+0x1],0x25
	jne    
	cmp    BYTE PTR [rax+0x2],r13b
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdx,rdx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ebp,[rbx+0x1]
	cmp    BYTE PTR [rax],r13b
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r12d,[rbx+0x2]
	xor    ecx,ecx
	mov    edx,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    dl,0xa
	je     
	cmp    dl,0x5c
	jne    
	lea    rdx,[rax+0x1]
	movsxd rbp,ebp
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rdx+rbp*1],al
	cmp    al,0xa
	je     
	movsxd rbx,r12d
	jmp    
	cmp    BYTE PTR [rax],0x0
	jne    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	cmp    BYTE PTR [rdx+rax*1-0x1],0xa
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
