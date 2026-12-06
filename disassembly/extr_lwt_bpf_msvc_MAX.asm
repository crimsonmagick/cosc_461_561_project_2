
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	movsxd rdi,r8d
	mov    r15d,r9d
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    edi,0x10
	jb     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x48],r14
	cmp    eax,0x4
	jne    
	mov    eax,DWORD PTR [rsi+0x4]
	xor    ecx,ecx
	shl    eax,0x2
	mov    r14d,0x1
	cmp    edi,eax
	setl   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    eax,0x6
	jne    
	xor    ecx,ecx
	xor    r14d,r14d
	cmp    edi,0x4
	setb   cl
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x40],rbp
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rax+rdi*1]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    DWORD PTR [rbx],0x1
	mov    rcx,rbx
	call   
	test   r15d,r15d
	je     
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    rdx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsi+0x8],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	...
