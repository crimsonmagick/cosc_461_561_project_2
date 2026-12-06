
<.text.startup>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	mov    edx,0x4
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x1c]
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,ebx
	mov    rsi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	call   
	jmp    
	cmp    eax,0x84
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
