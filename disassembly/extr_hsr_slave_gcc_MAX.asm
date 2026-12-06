
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdi,rsi
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,rax
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    QWORD PTR [rcx+0x18],rbp
	lea    rdi,[rcx+0x10]
	mov    rsi,rbp
	mov    QWORD PTR [rcx+0x8],r12
	mov    DWORD PTR [rcx],ebx
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,eax
	call   
	add    rsp,0x10
	xor    edx,edx
	pop    rbx
	mov    eax,edx
	pop    rbp
	pop    r12
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
