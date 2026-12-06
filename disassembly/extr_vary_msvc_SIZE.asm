
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	or     r12d,0xffffffff
	lea    r15d,[r12+0x2]
	mov    rbx,QWORD PTR [r14]
	mov    dil,BYTE PTR [rbx]
	lea    eax,[rdi+0xd5]
	test   al,0xfd
	je     
	xor    dil,dil
	jmp    
	inc    rbx
	mov    rcx,rbx
	call   
	mov    rbp,rax
	cmp    rax,0x2
	jb     
	test   dil,dil
	jne    
	mov    DWORD PTR [rsi],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x1]
	cmp    rax,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    eax,r12d
	je     
	mov    r9d,r15d
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],r15d
	mov    dl,dil
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    eax,r12d
	je     
	mov    r9d,r15d
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],r15d
	mov    dl,dil
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    cl,BYTE PTR [rbx+rbp*1-0x1]
	cmp    cl,0x48
	je     
	cmp    cl,0x4d
	je     
	cmp    cl,0x53
	je     
	cmp    cl,0x64
	je     
	cmp    cl,0x6d
	je     
	cmp    cl,0x77
	je     
	cmp    cl,0x79
	jne    
	mov    r9d,r15d
	mov    DWORD PTR [rsi],r12d
	mov    r8d,eax
	mov    dl,dil
	mov    rcx,rsi
	call   
	jmp    
	mov    DWORD PTR [rsi],r12d
	xor    r9d,r9d
	jmp    
	mov    DWORD PTR [rsi],r12d
	xor    r9d,r9d
	jmp    
	mov    r9d,r15d
	mov    DWORD PTR [rsi],r12d
	mov    r8d,eax
	mov    dl,dil
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,r15d
	mov    r8d,eax
	mov    dl,dil
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,r15d
	mov    r8d,eax
	mov    dl,dil
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,r15d
	mov    r8d,eax
	mov    dl,dil
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,r14
	jmp    
	...
