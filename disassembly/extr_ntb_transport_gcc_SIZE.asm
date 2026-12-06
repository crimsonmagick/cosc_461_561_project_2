
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x48
	push   rdx
	mov    rbp,QWORD PTR [rdi+0x8]
	lea    r12,[rbx+0x14]
	call   
	mov    cl,BYTE PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x44]
	mov    esi,0x1
	shl    rsi,cl
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x38],rcx
	mov    QWORD PTR [rbx+0x30],rcx
	mov    QWORD PTR [rbx+0x28],rcx
	mov    QWORD PTR [rbx+0x20],rcx
	lea    rsi,[rbx+0x18]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rsi,[rbx+0x8]
	lea    rdi,[rbx+0xc]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    cl,BYTE PTR [rbx]
	mov    eax,0xfffffffe
	rol    eax,cl
	and    DWORD PTR [rbp+0x0],eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
