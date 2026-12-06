
<.text.startup>:
	push   r13
	mov    edi,0x1
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	cmp    eax,ebp
	jle    
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    ecx,0x32
	cdq
	idiv   ecx
	mov    ebx,edx
	lea    r13d,[rdx+0x19]
	cmp    r12d,r13d
	jge    
	lea    rdi,[rip+0x0]        # 
	inc    r12d
	call   
	jmp    
	add    ebx,0x18
	xor    r12d,r12d
	cmp    ebx,r12d
	jle    
	lea    rdi,[rip+0x0]        # 
	inc    r12d
	call   
	jmp    
	xor    ebx,ebx
	cmp    ebx,r13d
	jg     
	lea    rdi,[rip+0x0]        # 
	inc    ebx
	call   
	jmp    
	add    ebp,0x3
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
