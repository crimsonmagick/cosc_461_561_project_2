
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	lea    rcx,[rsp+0x60]
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rbx
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rdx,QWORD PTR [rdi]
	lea    r8,[rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9d,DWORD PTR [rsp+0x68]
	lea    rax,[rsp+0x30]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x38],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x38]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x38],ebx
	jle    
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+rax*1]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x38]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x30]
	call   
	add    rdi,0x20
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
