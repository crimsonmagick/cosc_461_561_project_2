
<.text$mn>:
	rex push rbp
	push   rdi
	push   r12
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    r12,r8
	mov    r15,rdx
	mov    rdi,rcx
	xor    edx,edx
	mov    r8d,0x20
	lea    rcx,[rbp-0x48]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r8,r12
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rdi]
	call   QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp-0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb0],rsi
	mov    QWORD PTR [rsp+0x70],r14
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [rax+0x18]
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,r8
	call   QWORD PTR [r8]
	jmp    
	lea    rdx,[rbp-0x48]
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	mov    r8d,0x20
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    r8,[rbp+0x28]
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x10],edx
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbp-0x38]
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r14+rbx*8],0x0
	jne    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [r14+rbx*8],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+rbx*8]
	test   rdx,rdx
	je     
	lea    rcx,[rbp-0x28]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	inc    rbx
	cmp    rbx,rax
	jb     
	mov    edx,DWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rbp-0x48]
	lea    r8,[rbp-0x48]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rbp-0x48],r12
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    r8,[rbp-0x48]
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r9,[rbp-0x48]
	mov    ecx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    rdx,rax
	call   QWORD PTR [rax+0x10]
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rax
	call   QWORD PTR [rax+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rbp-0x48],rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rax
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rbp-0x48]
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r14,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	pop    r15
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
