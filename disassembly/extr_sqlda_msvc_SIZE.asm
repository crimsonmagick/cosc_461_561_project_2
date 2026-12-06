
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,r8d
	mov    rsi,rdx
	mov    ebp,ecx
	mov    edx,eax
	mov    rcx,rsi
	mov    r8d,r9d
	mov    r14d,r9d
	call   
	mov    edx,ebp
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,ebx
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	mov    r8d,eax
	mov    edx,ebp
	mov    DWORD PTR [rdi],eax
	lea    r15,[rcx+0x1]
	lea    r15,[rcx+r15*2]
	lea    rcx,[rip+0x0]        # 
	lea    r15,[rdi+r15*8]
	call   
	xor    ebp,ebp
	mov    DWORD PTR [rdi+0x4],ebx
	lea    rax,[rdi+0x10]
	mov    QWORD PTR [rdi+0x8],rax
	cmp    DWORD PTR [rdi],ebp
	jle    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    edx,r14d
	call   
	movsxd rcx,ebp
	mov    edx,ebp
	lea    rbx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx+rbx*8+0x10],eax
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rbx*8],r15
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	inc    rax
	mov    edx,ebp
	mov    rcx,rsi
	add    r15,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,ebp
	mov    DWORD PTR [rcx+rbx*8+0xc],eax
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	inc    ebp
	mov    DWORD PTR [rcx+rbx*8+0x8],eax
	cmp    ebp,DWORD PTR [rdi]
	jl     
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
