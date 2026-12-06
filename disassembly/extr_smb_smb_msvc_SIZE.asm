
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    esi,DWORD PTR [r8]
	xor    eax,eax
	mov    rbp,r9
	mov    rdi,r8
	mov    r14d,edx
	mov    r15,rcx
	mov    ebx,esi
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x28],rbp
	lea    r9,[rsp+0x90]
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x90],0x0
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x30],ebx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x90]
	cmp    ecx,DWORD PTR [rsp+0x30]
	jl     
	sub    ebx,ecx
	test   ebx,ebx
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rdi],esi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
