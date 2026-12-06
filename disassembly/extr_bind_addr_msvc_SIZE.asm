
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	xor    edi,edi
	mov    r12d,r9d
	mov    ebp,r8d
	mov    r14,rdx
	mov    rsi,rcx
	test   r8d,r8d
	je     
	mov    r15d,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	mov    ecx,r12d
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x70]
	xor    r9d,r9d
	mov    rdx,r14
	call   rbx
	lea    rdx,[rsp+0x70]
	mov    rcx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rax+0x5]
	lea    rdx,[rsp+0x70]
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14]
	call   
	movsxd rcx,eax
	lea    r14,[r14+rcx*4]
	sub    ebp,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
