
<.text$mn>:
	rex push rbp
	push   rsi
	push   r15
	sub    rsp,0x40
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    esi,ecx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	mov    ecx,0x80
	mov    QWORD PTR [rsp+0x68],rdi
	mov    edi,0x20
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    ecx,esi
	mov    r13d,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,r13d
	call   
	mov    ecx,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	nop
	mov    rcx,rax
	call   
	mov    esi,DWORD PTR [rax]
	cmp    ebx,edi
	jl     
	lea    edx,[rdi*8+0x0]
	mov    rcx,r14
	add    edi,edi
	call   
	mov    r14,rax
	movsxd rax,ebx
	mov    ecx,r12d
	inc    ebx
	mov    DWORD PTR [r14+rax*4],esi
	call   
	test   rax,rax
	jne    
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x78]
	cmp    ebx,0x1
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    edx,ebx
	mov    rcx,r14
	call   
	jmp    
	test   ebx,ebx
	jle    
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    edi,DWORD PTR [r14+rax*4]
	je     
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,ebp
	mov    ecx,edi
	call   
	jmp    
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    r15,rax
	inc    esi
	cmp    esi,ebx
	jl     
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,r15
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    r15
	pop    rsi
	pop    rbp
	ret
	...
