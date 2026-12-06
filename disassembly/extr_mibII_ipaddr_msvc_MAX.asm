
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rdx+0x10]
	mov    r15,rcx
	mov    ecx,DWORD PTR [rsp+0xc0]
	xor    edi,edi
	movsxd rbp,r8d
	mov    r10d,r9d
	mov    rsi,rdx
	mov    ebx,DWORD PTR [rax+rbp*4-0x4]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	add    rdx,0x10
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	jmp    
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	add    rdx,0x10
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rax+0x10]
	mov    edx,ebp
	lea    rcx,[rsi+0x10]
	call   
	sub    ebx,0x85
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	and    eax,0x1
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	sar    eax,0x18
	movzx  ecx,al
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	sar    eax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	sar    eax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	movzx  ecx,al
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    DWORD PTR [rsi],0xffff
	jmp    
	lea    r9,[rsp+0x40]
	mov    r8d,r10d
	mov    edx,ebp
	lea    rcx,[rsi+0x10]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,ebp
	lea    rdx,[rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x30]
	movups xmm0,XMMWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],0x4
	mov    r9d,0x20
	mov    rcx,r15
	mov    rbp,rax
	movups XMMWORD PTR [rdx],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x44]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x48]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    QWORD PTR [rdi+0x18],rax
	sub    ebx,0x86
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,ebx
	ja     
	mov    DWORD PTR [rdi+0x8],ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	jmp    
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	mov    ecx,DWORD PTR [rsi]
	test   ecx,ecx
	js     
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0x0],ecx
	je     
	test   ecx,ecx
	jne    
	or     eax,edx
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rax]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax+0x4]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax+0x8]
	shl    ecx,0x8
	or     ecx,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
