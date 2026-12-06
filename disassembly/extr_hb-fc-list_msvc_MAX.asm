
<.text$mn>:
	rex push rsi
	push   r15
	sub    rsp,0x28
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rsi,rdx
	jne    
	mov    rcx,QWORD PTR [rsi]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    r15,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x20],r14
	test   rcx,rcx
	je     
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    ebx,ebx
	mov    edi,0x3
	cmp    QWORD PTR [rsi+0x18],rbx
	je     
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	movsxd rdx,edi
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    edi
	movsxd rcx,edi
	cmp    QWORD PTR [rsi+rcx*8],0x0
	jne    
	test   rbx,rbx
	jne    
	jmp    
	call   
	mov    r14,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],rbp
	call   
	mov    r8,rbx
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   rbp,rbp
	je     
	xor    esi,esi
	cmp    DWORD PTR [rbp+0x0],esi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x8]
	movsxd r14,esi
	mov    ecx,DWORD PTR [rcx+r14*4]
	call   
	mov    rdx,r15
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+r14*4]
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+r14*4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x0]
	jl     
	mov    rcx,rbp
	call   
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	pop    r15
	pop    rsi
	ret
	...
