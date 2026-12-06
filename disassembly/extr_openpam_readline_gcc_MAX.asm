
<.text>:
	push   r12
	xor    ecx,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rdi,rsp
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x23
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xa
	je     
	mov    ecx,eax
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0xa
	je     
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	test   rax,rax
	jne    
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rdi
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,0xa
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	add    DWORD PTR [rbp+0x0],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rax-0x1]
	cmp    BYTE PTR [rdi+rcx*1],0x5c
	je     
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],rcx
	mov    BYTE PTR [rdi+rcx*1],0x0
	jmp    
	call   
