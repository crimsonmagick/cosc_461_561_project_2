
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
	mov    rcx,rax
	mov    eax,DWORD PTR [rax]
	cmp    eax,ebp
	jge    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	js     
	mov    rdi,rax
	mov    eax,ebp
	cdq
	idiv   esi
	mov    rax,rdi
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    eax,edx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx+rdx*8],rdi
	jne    
	inc    rdx
	inc    eax
	cmp    rdx,rsi
	jl     
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsi+rax*8],rdi
	jne    
	inc    rax
	cmp    rdx,rax
	jne    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	add    eax,DWORD PTR [rcx]
	jmp    
