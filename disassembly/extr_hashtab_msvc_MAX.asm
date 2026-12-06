
<.text$mn>:
	rex push rbp
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    r15,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],r14
	xor    esi,esi
	call   QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    r14,rax
	mov    rbx,QWORD PTR [rcx+rax*8]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x10]
	test   rax,rax
	jle    
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],r15
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rsi],rdx
	inc    QWORD PTR [rdi]
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [rdx],rcx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rax+r14*8],rdx
	inc    QWORD PTR [rdi]
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbp
	ret
	...
