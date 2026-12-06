
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,ebp
	jge    
	mov    eax,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   edi
	movsxd rax,edx
	shl    rax,0x3
	cmp    edx,edi
	jge    
	mov    r9,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [r9+rax*1],r8
	je     
	lea    eax,[rcx+rdx*1]
	jmp    
	add    rax,0x8
	inc    edx
	jmp    
	mov    esi,edi
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+rax*8],rcx
	je     
	add    eax,DWORD PTR [rsi]
	jmp    
	inc    rax
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	ret
