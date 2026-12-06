
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	not    edi
	mov    r12d,eax
	and    edi,eax
	call   
	cmp    BYTE PTR [rbp+0x0],0x2f
	sete   bl
	add    rbx,rbp
	mov    al,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    edi,r12d
	mov    r14d,0x1
	call   
	jmp    
	cmp    al,0x2f
	jne    
	mov    BYTE PTR [rbx],0x0
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	xor    r14d,r14d
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	test   r14d,r14d
	je     
	xor    ebx,ebx
	jmp    
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    esi,r13d
	test   r14d,r14d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	jmp    
	mov    BYTE PTR [rbx],0x2f
	inc    rbx
	jmp    
	mov    ebx,0xffffffff
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
