
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR [rdi]
	mov    rbx,r13
	cmp    BYTE PTR [rbx],0x0
	je     
	inc    rbx
	jmp    
	lea    eax,[rbp-0x1]
	dec    rbx
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r13,rbx
	jae    
	movsx  edi,BYTE PTR [rbx]
	cmp    BYTE PTR [rbx-0x1],0x0
	je     
	call   
	jmp    
	cmp    dil,0x39
	jg     
	cmp    dil,0x2f
	jg     
	cmp    dil,0x23
	je     
	cmp    dil,0x2a
	je     
	jmp    
	cmp    dil,0x40
	je     
	jmp    
	lea    edi,[rbp-0x2]
	call   
	jmp    
	lea    eax,[rdi-0x30]
	movsx  eax,al
	cmp    DWORD PTR [rsp+0xc],eax
	jle    
	sub    edi,0x2f
	movsx  rdi,dil
	mov    rdi,QWORD PTR [r12+rdi*8]
	jmp    
	cmp    ebp,0x2
	jle    
	mov    eax,ebp
	lea    r15d,[rbp-0x1]
	lea    r14,[r12+rax*8]
	cmp    r15d,0x2
	je     
	mov    rdi,QWORD PTR [r14-0x8]
	sub    r14,0x8
	dec    r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	jmp    
	cmp    ebp,0x2
	jle    
	mov    eax,ebp
	lea    r14d,[rbp-0x1]
	lea    r15,[r12+rax*8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r14d,0x2
	je     
	call   
	mov    rdi,QWORD PTR [r15-0x8]
	sub    r15,0x8
	dec    r14d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edi,0x24
	call   
	dec    rbx
	dec    rbx
	jmp    
	cmp    rbx,r13
	jne    
	movsx  edi,BYTE PTR [rbx]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
