
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x2f]
	sub    rsp,0x88
	mov    rsi,rdx
	mov    rbx,r8
	mov    rcx,rsi
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax+0x18]
	lea    rcx,[r14+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rcx
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    ebx,DWORD PTR [r14+0xc]
	mov    rcx,rsi
	call   
	mov    edx,ebx
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9,QWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    rcx,r14
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,0x3
	mov    rcx,rsi
	call   
	mov    cl,BYTE PTR [rax]
	cmp    cl,BYTE PTR [rip+0x0]        # 
	jne    
	mov    edx,0x20
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsi]
	movzx  eax,BYTE PTR [rbx+0x1]
	and    eax,0x1
	mov    DWORD PTR [rbp-0x29],eax
	movzx  eax,BYTE PTR [rbx+0x1]
	shr    eax,0x7
	mov    DWORD PTR [rbp-0x25],eax
	mov    cl,BYTE PTR [rbx+0x2]
	mov    rax,QWORD PTR [rbp+0x17]
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbx+0x3]
	mov    rax,QWORD PTR [rbp+0x17]
	mov    BYTE PTR [rax+0x1],cl
	mov    cl,BYTE PTR [rbx+0x4]
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbx+0x5]
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    BYTE PTR [rax+0x1],cl
	mov    cl,BYTE PTR [rbx+0x6]
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    BYTE PTR [rax+0x2],cl
	mov    cl,BYTE PTR [rbx+0x7]
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    BYTE PTR [rax+0x3],cl
	mov    cl,BYTE PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    BYTE PTR [rax+0x4],cl
	mov    cl,BYTE PTR [rbx+0x9]
	mov    rax,QWORD PTR [rbp+0x1f]
	mov    BYTE PTR [rax+0x5],cl
	mov    al,BYTE PTR [rbx+0xd]
	mov    BYTE PTR [rbp-0x21],al
	mov    cl,BYTE PTR [rbx+0xe]
	mov    rax,QWORD PTR [rbp+0x7]
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbx+0xf]
	mov    rax,QWORD PTR [rbp+0x7]
	mov    BYTE PTR [rax+0x1],cl
	mov    cl,BYTE PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbp+0xf]
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbx+0x11]
	mov    rax,QWORD PTR [rbp+0xf]
	mov    BYTE PTR [rax+0x1],cl
	mov    cl,BYTE PTR [rbx+0x12]
	mov    rax,QWORD PTR [rbp+0xf]
	mov    BYTE PTR [rax+0x2],cl
	mov    cl,BYTE PTR [rbx+0x13]
	mov    rax,QWORD PTR [rbp+0xf]
	mov    BYTE PTR [rax+0x3],cl
	mov    cl,BYTE PTR [rbx+0x14]
	mov    rax,QWORD PTR [rbp+0xf]
	mov    BYTE PTR [rax+0x4],cl
	mov    cl,BYTE PTR [rbx+0x15]
	mov    rax,QWORD PTR [rbp+0xf]
	mov    BYTE PTR [rax+0x5],cl
	lea    rcx,[rbx+0x18]
	mov    al,BYTE PTR [rbx+0x17]
	mov    BYTE PTR [rbp-0x20],al
	call   
	lea    rcx,[rbx+0x1a]
	mov    QWORD PTR [rbp-0x19],rax
	call   
	lea    rcx,[rbx+0x1c]
	mov    QWORD PTR [rbp-0x11],rax
	call   
	lea    rcx,[rbx+0x1e]
	mov    QWORD PTR [rbp-0x1],rax
	call   
	mov    QWORD PTR [rbp-0x9],rax
	mov    rax,QWORD PTR [rbp-0x11]
	cmp    QWORD PTR [rbp-0x19],rax
	jle    
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	lea    rdx,[rbp-0x29]
	mov    rcx,rdi
	call   
	jmp    
	cmp    cl,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[r14+0x8]
	call   
	mov    rcx,rsi
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
	...
