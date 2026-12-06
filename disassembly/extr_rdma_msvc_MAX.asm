
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [r8]
	mov    r15,rcx
	xor    ebp,ebp
	mov    ecx,0x40
	mov    QWORD PTR [rsp+0x68],rbp
	mov    r14,r8
	mov    DWORD PTR [rsp+0x60],ebp
	mov    rdi,rdx
	call   
	cmp    rbx,rax
	jl     
	cmp    DWORD PTR [rdi],ebp
	jne    
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [r14+0x8]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [rsi+0x30]
	mov    DWORD PTR [rdi+0x40],eax
	mov    eax,DWORD PTR [rsi+0x2c]
	mov    DWORD PTR [rdi+0x3c],eax
	mov    QWORD PTR [rdi+0x34],0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [rsi+0x3c]
	mov    DWORD PTR [rdi+0x54],eax
	mov    DWORD PTR [rdi+0x50],ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rdi+0x40],eax
	mov    eax,DWORD PTR [rsi+0x24]
	mov    DWORD PTR [rdi+0x3c],eax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rdi+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [rsi+0x38]
	mov    DWORD PTR [rdi+0x54],eax
	mov    eax,DWORD PTR [rsi+0x34]
	mov    DWORD PTR [rdi+0x50],eax
	mov    eax,DWORD PTR [rsi]
	lea    r8,[rsp+0x60]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	mov    eax,ebp
	mov    rcx,rdi
	setne  al
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebp
	mov    DWORD PTR [rdi],0x1
	setne  al
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rdi+0x28],rax
	call   
	mov    DWORD PTR [rdi+0x30],eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	test   cl,0x7
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,QWORD PTR [rsp+0x68]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi],ebp
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,0x1
	lea    r8,[rsp+0x68]
	mov    edx,r9d
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    eax,0x1
	jne    
	mov    ebx,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rsp+0x60],ebp
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r9d,eax
	mov    r8d,0x8
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rdi+0x4],ebp
	jne    
	cmp    QWORD PTR [rdi+0x28],rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rdi+0x20],eax
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	add    rax,rbx
	mov    QWORD PTR [rdi+0x18],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
