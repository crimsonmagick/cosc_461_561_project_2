
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,QWORD PTR [r8]
	mov    r15,rcx
	mov    ecx,0x40
	mov    QWORD PTR [rbp+0x48],0x0
	mov    r14,r8
	mov    DWORD PTR [rbp+0x40],0x0
	mov    rdi,rdx
	call   
	cmp    rbx,rax
	jl     
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rcx,r14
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
	or     eax,0xffffffff
	mov    DWORD PTR [rdi+0x38],eax
	mov    DWORD PTR [rdi+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [rsi+0x3c]
	mov    DWORD PTR [rdi+0x54],eax
	mov    DWORD PTR [rdi+0x50],0x0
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
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [rsi+0x38]
	mov    DWORD PTR [rdi+0x54],eax
	mov    eax,DWORD PTR [rsi+0x34]
	mov    DWORD PTR [rdi+0x50],eax
	mov    eax,DWORD PTR [rsi]
	lea    r8,[rbp+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0x1
	mov    eax,0x0
	mov    edx,ebx
	setne  al
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	mov    DWORD PTR [rdi],ebx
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
	mov    DWORD PTR [rbp+0x40],eax
	mov    rcx,QWORD PTR [rbp+0x48]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi],0x0
	call   
	jmp    
	mov    r9d,ebx
	lea    r8,[rbp+0x48]
	mov    edx,ebx
	call   
	mov    DWORD PTR [rbp+0x40],eax
	cmp    eax,ebx
	jne    
	mov    ebx,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rbp+0x40],0x0
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    r14d,0x8
	mov    r8d,r14d
	mov    r9d,eax
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rdi+0x4],0x0
	jne    
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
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
	mov    eax,DWORD PTR [rbp+0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
