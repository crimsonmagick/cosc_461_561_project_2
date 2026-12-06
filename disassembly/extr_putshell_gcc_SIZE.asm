
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	push   rcx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    r13,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    BYTE PTR [rax],0x22
	mov    r12,rax
	lea    rbx,[rax+0x1]
	movzx  edx,BYTE PTR [rbp+0x0]
	lea    eax,[rdx-0x20]
	cmp    al,0x5e
	ja     
	cmp    dl,0x22
	je     
	cmp    dl,0x5c
	jne    
	mov    BYTE PTR [rbx],0x5c
	inc    rbx
	mov    BYTE PTR [rbx],dl
	lea    rax,[rbx+0x1]
	jmp    
	lea    eax,[rdx-0x80]
	cmp    al,0x7
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    WORD PTR [rbx],0x615c
	lea    rax,[rbx+0x2]
	jmp    
	mov    WORD PTR [rbx],0x625c
	lea    rax,[rbx+0x2]
	jmp    
	mov    WORD PTR [rbx],0x745c
	lea    rax,[rbx+0x2]
	jmp    
	mov    WORD PTR [rbx],0x765c
	lea    rax,[rbx+0x2]
	jmp    
	mov    WORD PTR [rbx],0x665c
	lea    rax,[rbx+0x2]
	jmp    
	mov    WORD PTR [rbx],0x725c
	lea    rax,[rbx+0x2]
	jmp    
	inc    rbp
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    BYTE PTR [rbx],0x5c
	add    rbx,0x2
	mov    BYTE PTR [rbx-0x1],0x6e
	jmp    
	mov    rdi,rbx
	mov    rdx,r13
	mov    rsi,r15
	add    rbx,r13
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rax,[rbx+0x4]
	inc    rbp
	mov    rbx,rax
	jmp    
	mov    WORD PTR [rbx],0x8122
	mov    rax,r12
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
