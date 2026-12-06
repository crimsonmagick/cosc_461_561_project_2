
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r12d,r8d
	mov    rsi,rdx
	mov    r14,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    ebp,0x40
	mov    ecx,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rbx
	mov    edx,ebp
	mov    QWORD PTR [rsi],rax
	mov    rcx,rbx
	call   
	mov    rcx,r14
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x4],edi
	call   
	mov    QWORD PTR [rbx+0x30],rsi
	mov    r8d,0x30
	lea    rsi,[rbx+0x28]
	mov    DWORD PTR [rbx+0x38],eax
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x30
	jne    
	movups xmm0,XMMWORD PTR [rsi]
	lea    rcx,[rsp+0x20]
	movups xmm1,XMMWORD PTR [rsi+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movups xmm0,XMMWORD PTR [rsi+0x20]
	movaps XMMWORD PTR [rsp+0x30],xmm1
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	cmp    QWORD PTR [rbx+0x30],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	cmp    DWORD PTR [rbx+0x40],0xc
	jne    
	mov    eax,DWORD PTR [rbx+0x44]
	lea    r9,[rbx+0x20]
	mov    edx,DWORD PTR [rbx+0x50]
	mov    rcx,rbx
	lea    r8d,[rax+rax*2]
	shl    r8d,0x2
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx+0x44]
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx+0x20]
	xor    r15d,r15d
	lea    rcx,[rax+rax*2]
	lea    r13,[rdi+rcx*4]
	jmp    
	cmp    r12d,0x1
	jle    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	mov    r15,rdi
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,esi
	mov    QWORD PTR [rax+rcx*8],rdi
	inc    esi
	add    rdi,0xc
	cmp    rdi,r13
	jb     
	cmp    r12d,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15,r15
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	test   ebp,ebp
	je     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x8],esi
	lea    r9,[rbx+0x10]
	mov    r8d,DWORD PTR [r15+0x4]
	mov    rcx,rbx
	mov    edx,DWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	xor    ebp,ebp
	jmp    
	...
