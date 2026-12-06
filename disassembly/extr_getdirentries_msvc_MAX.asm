
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x30
	mov    rbx,r9
	mov    rsi,r8
	mov    rbp,rdx
	mov    r14d,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r9,rbx
	mov    r8,rsi
	mov    rdx,rbp
	mov    ecx,r14d
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	shr    rcx,0x2
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r15
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edx,r14d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	test   eax,eax
	jle    
	mov    r9,rsi
	mov    r8,rbp
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
