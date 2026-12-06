
<.text$mn>:
	rex push rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx]
	mov    r12d,r8d
	mov    r15,rdx
	mov    r14,rcx
	test   esi,esi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	ret
	imul   esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	lea    r8,[rsp+0x50]
	mov    edx,ebp
	mov    rcx,r14
	xor    ebx,ebx
	call   
	cmp    eax,0x1
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    ebx,esi
	setl   cl
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,esi
	movsxd rcx,ebx
	sub    edx,ebx
	add    rcx,rdi
	mov    r9d,r12d
	call   
	mov    rcx,rdi
	test   eax,eax
	jne    
	call   
	lea    r8,[rsp+0x50]
	mov    edx,ebp
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    eax,0x1
	je     
	xor    ecx,ecx
	cmp    ebx,esi
	setl   cl
	call   
	movsxd rax,ebx
	mov    BYTE PTR [rax+rdi*1],0x0
	test   r15,r15
	je     
	mov    DWORD PTR [r15],ebx
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	ret
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
