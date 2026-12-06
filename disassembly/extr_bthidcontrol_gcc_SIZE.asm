
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	je     
	jg     
	cmp    eax,0x48
	je     
	cmp    eax,0x61
	je     
	jmp    
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    edx,0x4
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+rax*8+0x0]
	sub    ebx,eax
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
