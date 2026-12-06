
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edi,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r12
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	cmovne rax,rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    rdi,QWORD PTR [rax]
	call   
	add    QWORD PTR [rip+0x0],0x8        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
