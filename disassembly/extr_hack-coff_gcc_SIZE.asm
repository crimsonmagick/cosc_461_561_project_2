
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,0x2
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0xc]
	mov    edx,0x24
	mov    edi,ebx
	call   
	cmp    eax,0x24
	jne    
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	mov    edx,eax
	mov    r13d,eax
	call   
	cmp    eax,r13d
	jne    
	mov    edi,DWORD PTR [rsp+0x24]
	xor    ebp,ebp
	call   
	mov    r14d,eax
	cmp    ebp,r14d
	jge    
	lea    rsi,[rsp+0x54]
	mov    edx,0x24
	mov    edi,ebx
	call   
	cmp    eax,0x24
	jne    
	mov    edi,DWORD PTR [rsp+0x5c]
	lea    rsi,[rip+0x0]        # 
	inc    ebp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x44]
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	mov    esi,ebp
	jmp    
	mov    edi,DWORD PTR [rsp+0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,ebp
	jmp    
	mov    edi,DWORD PTR [rsp+0x5c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,ebp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	xor    edx,edx
	mov    esi,0x24
	mov    edi,ebx
	call   
	inc    eax
	je     
	mov    edx,r13d
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	call   
	cmp    eax,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x8]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
