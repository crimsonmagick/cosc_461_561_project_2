
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x28]
	lea    rbp,[rcx+0x10]
	mov    r14,QWORD PTR [rdx]
	mov    rbx,rcx
	mov    r15,QWORD PTR [rdx+0x8]
	mov    rcx,rbp
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    rdi,rdx
	mov    r12,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rdx,[rsp+0x50]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	sub    rsi,r14
	mov    rax,QWORD PTR [rcx+0x8]
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jg     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,r12
	sub    r14,r15
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8,[rsi+r14*1]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,r14
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    r8,rsi
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    rcx,rbp
	call   
	lea    rcx,[rbx+0x18]
	call   QWORD PTR [rbx+0x18]
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	inc    DWORD PTR [rbx+0x14]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
