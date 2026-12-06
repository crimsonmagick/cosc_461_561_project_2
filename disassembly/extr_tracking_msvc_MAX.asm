
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rcx+0x10]
	lea    r9,[rsp+0x50]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	mov    ebx,r15d
	cmp    DWORD PTR [rsp+0x50],ebx
	jle    
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x68],rdi
	movsxd rax,ebx
	movsxd rcx,DWORD PTR [r14+rax*4]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,rdi
	call   
	mov    r8d,eax
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	and    rsi,rcx
	cmp    QWORD PTR [rdi+rsi*8],r15
	jne    
	call   
	mov    QWORD PTR [rdi+rsi*8],rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rsi*8]
	xor    r9d,r9d
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,rbp
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x50]
	jl     
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	pop    r14
	pop    rbp
	ret
	...
