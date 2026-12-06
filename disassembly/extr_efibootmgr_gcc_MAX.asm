
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r9d,0xffffffff
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  rdi,rax
	push   rax
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    rax,rsi
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
