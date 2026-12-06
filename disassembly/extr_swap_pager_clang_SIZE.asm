
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,ebp
	jge    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	js     
	mov    eax,ebp
	cdq
	idiv   esi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    ecx,edx
	cmp    QWORD PTR [rax+rdx*8],rdi
	jne    
	inc    rdx
	inc    ecx
	cmp    rdx,rsi
	jl     
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdx+rcx*8],rsi
	jne    
	inc    rcx
	cmp    rax,rcx
	jne    
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	add    ecx,DWORD PTR [rdi]
	jmp    
