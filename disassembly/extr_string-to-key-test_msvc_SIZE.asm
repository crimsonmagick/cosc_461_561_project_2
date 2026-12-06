
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	lea    rcx,[rbp+0x30]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rdi+0x1]
	call   
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rbp+0x38]
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9d,DWORD PTR [rbp+0x38]
	lea    rax,[rbp-0x10]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rbp+0x38]
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    r8d,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbp-0x8],edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,edi
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x8]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbp-0x8],edi
	jle    
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+rax*1]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x8]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    rdx,[rbp-0x10]
	call   
	add    rbx,0x20
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,edi
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
