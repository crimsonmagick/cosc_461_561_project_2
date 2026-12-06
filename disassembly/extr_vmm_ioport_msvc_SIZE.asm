
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rsi,r8
	mov    eax,0xffffffff
	movsxd r8,DWORD PTR [r8]
	mov    rbx,r9
	add    eax,r8d
	mov    r15d,edx
	mov    r12,rcx
	test   eax,0xfffffffc
	jne    
	cmp    r8d,0x3
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    rdx,r8
	call   
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    r9,rbx
	mov    r8,rsi
	mov    edx,r15d
	mov    rcx,r12
	je     
	call   
	jmp    
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	lea    rbp,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx],0x0
	lea    rax,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	cmovne rbp,rax
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	cmovne r9,rcx
	lea    r8,[rip+0x0]        # 
	mov    rcx,r12
	mov    edx,r15d
	call   
	mov    eax,r14d
	add    rsp,0x40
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
