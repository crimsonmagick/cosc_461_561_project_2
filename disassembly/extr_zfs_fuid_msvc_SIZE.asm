
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r14,rcx
	mov    r15,r9
	xor    ecx,ecx
	mov    r12,r8
	test   rdx,rdx
	mov    rbx,rdx
	setne  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    rdx,rbx
	mov    rcx,r14
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    QWORD PTR [rbp-0x30],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],ecx
	xor    r8d,r8d
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    rsi,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    r9d,r9d
	lea    r8,[rbp-0x30]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x28]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    r14d,r14d
	cmp    DWORD PTR [rbp+0x38],r14d
	je     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    r8,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,r14d
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    r8,[rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rbx],eax
	mov    rcx,r12
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rbp+0x38]
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	lea    r11,[rsp+0x60]
	mov    rax,rdi
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
