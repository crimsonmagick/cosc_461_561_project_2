
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	lea    rcx,[rbp+0x30]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rdi+0x1]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    r9d,DWORD PTR [rbx+0x1c]
	mov    r8,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,edi
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jle    
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+rax*1]
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	add    rbx,0x20
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,edi
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
