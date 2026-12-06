
<.text>:
	test   edi,edi
	push   r12
	push   rbp
	mov    ebp,edi
	setne  dil
	push   rbx
	movzx  edi,dil
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edi,eax
	jle    
	mov    esi,DWORD PTR [rdx+rbx*1]
	lea    rcx,[rdx+rbx*1]
	test   esi,esi
	jne    
	mov    DWORD PTR [rcx],ebp
	jmp    
	cmp    esi,ebp
	jne    
	xor    eax,eax
	mov    r12d,DWORD PTR [rcx+0x4]
	call   
	mov    edi,eax
	inc    r12d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	or     eax,DWORD PTR [rdx+0x8]
	cmp    eax,ebp
	je     
	mov    DWORD PTR [rdx+0x8],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rdx+0x4],r12d
	mov    DWORD PTR [rdx+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*1+0x4]
	cmp    r12d,eax
	jne    
	jmp    
	inc    eax
	add    rbx,0xc
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
