
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    r14,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [r8+0x4]
	mov    rdx,r9
	mov    rsi,r8
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    r8,rbp
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],rdi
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
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x58],rdi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x48],eax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
