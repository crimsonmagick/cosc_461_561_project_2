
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
	mov    r15,rcx
	movsxd rbp,r8d
	mov    ecx,DWORD PTR [rsp+0xc0]
	lea    r14,[rdx+0x10]
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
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
	mov    rdx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	jmp    
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rax+0x10]
	mov    edx,ebp
	mov    rcx,r14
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
	xor    edx,edx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    rdx
	cmp    rdx,0x4
	jne    
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	and    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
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
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rbp,rax
	mov    DWORD PTR [rsp+0x30],0x4
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+r9*4+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdx+r9*4],r8d
	inc    r9
	cmp    r9,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,0x20
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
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
	...
