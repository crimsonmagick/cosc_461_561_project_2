
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd r14,edx
	mov    rdi,r8
	mov    rbp,rcx
	test   rcx,rcx
	je     
	test   edx,edx
	js     
	test   r8,r8
	je     
	mov    rbx,QWORD PTR [rcx+0x10]
	test   rbx,rbx
	je     
	mov    r15,QWORD PTR [rbx+0x8]
	test   r15,r15
	je     
	mov    esi,DWORD PTR [r15]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    r8d,DWORD PTR [r15+0x4]
	mov    edx,esi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,r14d
	not    ecx
	shr    ecx,0x1f
	call   
	mov    rcx,r14
	imul   rcx,rbx
	cmp    rcx,QWORD PTR [rbp+0x0]
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x8]
	lea    r14,[rax+r14*4]
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	or     esi,0xffffffff
	mov    rbx,rax
	mov    ecx,esi
	call   
	cmp    rbx,rax
	jg     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,esi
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
	mov    DWORD PTR [r14],eax
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,r15
	mov    DWORD PTR [r14],edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
