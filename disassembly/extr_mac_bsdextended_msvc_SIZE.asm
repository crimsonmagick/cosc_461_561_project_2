
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,r9d
	mov    rbp,r8
	mov    r14,rdx
	mov    r15,rcx
	test   r9d,eax
	je     
	not    eax
	and    edi,eax
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r14
	mov    rdx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,edx
	jl     
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
