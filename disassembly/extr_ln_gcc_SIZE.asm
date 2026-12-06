
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,0x2f
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	inc    eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	cmp    ebx,0x2
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x65
	jg     
	cmp    eax,0x4c
	je     
	cmp    eax,0x50
	je     
	cmp    eax,0x46
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	sub    eax,0x66
	cmp    eax,0x11
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xor    r11d,r11d
	mov    DWORD PTR [rip+0x0],r11d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    r9d,r9d
	xor    r10d,r10d
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    DWORD PTR [rip+0x0],r10d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbp,[rbp+rax*8+0x0]
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [rip+0x0],0x2d        # 
	je     
	jmp    
	xor    edi,edi
	mov    BYTE PTR [rip+0x0],0x3d        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    ebx,0x1
	je     
	cmp    ebx,0x2
	je     
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	movsxd rbx,ebx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rbp+rbx*8-0x8]
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	call   
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbp+0x0]
	cmp    rdi,rbx
	je     
	mov    edx,0x1
	mov    rsi,rbx
	add    rbp,0x8
	call   
	or     r12d,eax
	jmp    
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
