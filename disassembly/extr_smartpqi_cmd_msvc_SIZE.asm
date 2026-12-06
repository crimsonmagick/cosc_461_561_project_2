
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [r8]
	mov    r12,rcx
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	mov    rbx,rdx
	call   
	lea    rsi,[rbx+0x20]
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rbx]
	lea    eax,[r9+0x1]
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    edx,DWORD PTR [rax]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	imul   r9d,DWORD PTR [rbx+0x10]
	add    ebp,0x4
	mov    r8d,ebp
	mov    rdx,r14
	mov    r15d,r9d
	add    r15,QWORD PTR [rbx+0x18]
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   ebp,ebp
	je     
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	movzx  r8d,BYTE PTR [r15+rax*1]
	call   
	inc    edi
	cmp    edi,ebp
	jb     
	mov    eax,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	inc    eax
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],edx
	mov    r8d,DWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    rcx,r12
	mov    r8d,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rbx+0x28]
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
