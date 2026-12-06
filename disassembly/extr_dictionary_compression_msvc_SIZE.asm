
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	movsxd rsi,ecx
	mov    edx,0x3
	cmp    esi,edx
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [r14]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [r14+rsi*8-0x8]
	lea    r12d,[rsi-0x1]
	call   
	mov    r15d,0x1
	mov    rbp,rax
	cmp    r12d,r15d
	jle    
	mov    ecx,r15d
	mov    rdi,QWORD PTR [r14+rcx*8]
	mov    rcx,rdi
	call   
	mov    r8,rbp
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	inc    r15d
	cmp    r15d,r12d
	jl     
	mov    rcx,rbp
	call   
	lea    edx,[rsi-0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
