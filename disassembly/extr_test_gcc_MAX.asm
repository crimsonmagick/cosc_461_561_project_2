
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x2f
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    edx,[rbx-0x1]
	mov    ebx,0x1
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	call   
	lea    rax,[rbp+0x8]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edx,0x4
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	test   eax,eax
	sete   bl
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jg     
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	sub    ebx,0x1
	lea    rsi,[rip+0x0]        # 
	movsxd rax,ebx
	lea    rdx,[rbp+rax*8+0x0]
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rdx],rcx
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    edi,eax
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
