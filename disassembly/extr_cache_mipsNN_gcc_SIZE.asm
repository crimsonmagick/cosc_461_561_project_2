
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rdx
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[rax+rbx*1]
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,r13d
	sub    eax,ebx
	cmp    eax,0x7f
	jle    
	mov    r12d,ebx
	xor    ebp,ebp
	cmp    ebp,r15d
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	or     esi,DWORD PTR [rip+0x0]        # 
	inc    ebp
	call   
	add    r12d,r14d
	jmp    
	sub    ebx,0xffffff80
	jmp    
	add    ebx,0x10
	cmp    ebx,r13d
	jge    
	mov    r12d,ebx
	xor    ebp,ebp
	cmp    ebp,r15d
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	or     esi,DWORD PTR [rip+0x0]        # 
	inc    ebp
	call   
	add    r12d,r14d
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
