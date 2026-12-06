
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	lea    rcx,[rsp+0x70]
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rbx
	je     
	mov    QWORD PTR [rsp+0x60],rsi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r9d,DWORD PTR [rdi+0x1c]
	mov    r8,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	xor    ebx,ebx
	cmp    DWORD PTR [rax],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	inc    ebx
	cmp    ebx,DWORD PTR [rax]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	xor    ebx,ebx
	cmp    DWORD PTR [rax],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+rax*1]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	inc    ebx
	cmp    ebx,DWORD PTR [rax]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	add    rdi,0x20
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...
