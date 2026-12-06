
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x68
	mov    r14,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [r8+0x4]
	mov    rdx,r9
	mov    rdi,r8
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8,rsi
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	mov    rcx,rax
	je     
	call   
	jmp    
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x58],rbp
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x48],eax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x90]
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
