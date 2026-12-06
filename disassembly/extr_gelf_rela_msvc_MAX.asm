
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd r15,edx
	mov    rdi,r8
	mov    rsi,rcx
	test   rcx,rcx
	je     
	test   edx,edx
	js     
	test   r8,r8
	je     
	mov    rbx,QWORD PTR [rcx+0x10]
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,DWORD PTR [r14]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    r8d,DWORD PTR [r14+0x4]
	mov    edx,ebp
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,r15d
	not    ecx
	shr    ecx,0x1f
	call   
	mov    rcx,r15
	imul   rcx,rbx
	cmp    rcx,QWORD PTR [rsi]
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rsi,[rax+r15*4]
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,0xffffffff
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,0xffffffff
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jg     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    DWORD PTR [rsi],eax
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,r14
	mov    DWORD PTR [rsi],edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rsi],eax
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	...
