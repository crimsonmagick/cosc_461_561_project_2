
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   edi,edi
	jle    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	jmp    
	mov    eax,edi
	xor    ebp,ebp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ebx,edx
	sub    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	je     
	mov    ebp,0x1
	cmp    DWORD PTR [rdx+0x4],eax
	je     
	movsxd rbp,esi
	movsxd r12,ebp
	mov    DWORD PTR [rdx+r12*4],eax
	cdq
	mov    edi,DWORD PTR [rip+0x0]        # 
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*8]
	call   
	mov    rdx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	add    rax,QWORD PTR [rdx+rbp*8]
	pop    rbx
	pop    rbp
	pop    r12
	ret
