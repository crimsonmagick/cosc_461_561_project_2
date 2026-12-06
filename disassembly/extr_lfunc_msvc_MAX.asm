
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rdx
	mov    r14,rcx
	call   
	cmp    QWORD PTR [r14+0x28],0x0
	lea    rdi,[r14+0x28]
	mov    r15,rax
	mov    ebp,0x1
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x18],rsi
	jb     
	mov    rcx,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rbx+0x10]
	cmp    QWORD PTR [rbx+0x18],rdx
	mov    rdi,rax
	setne  cl
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	lea    rdi,[rbx+0x20]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,0x30
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,r14
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax+0x8],r15
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [r15],rax
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rcx],rax
	je     
	xor    ebp,ebp
	mov    ecx,ebp
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
