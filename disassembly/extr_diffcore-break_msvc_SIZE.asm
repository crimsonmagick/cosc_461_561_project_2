
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdi+0x1]
	jmp    
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rbp,esi
	mov    r14,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,ecx
	jl     
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,edx
	jl     
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movdqu XMMWORD PTR [rip+0x0],xmm0        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rsp+0x20]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax+rbp*8],0x0
	jmp    
	add    BYTE PTR [rax],al
	...
