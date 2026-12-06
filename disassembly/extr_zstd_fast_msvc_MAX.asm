
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rax,DWORD PTR [rcx+0x8]
	mov    r15,rdx
	sub    r15,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rcx+0x10]
	mov    rsi,QWORD PTR [rcx]
	mov    ebp,DWORD PTR [rcx+0x18]
	mov    r14d,DWORD PTR [rcx+0x1c]
	sar    r15,0x2
	lea    rbx,[r12+rax*4]
	lea    rax,[rbx+0xc]
	add    r15,0x8
	cmp    rax,r15
	jae    
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r13
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    r8d,r14d
	sub    rdi,r12
	mov    edx,ebp
	mov    rcx,rbx
	sar    rdi,0x2
	mov    r13,rbx
	call   
	mov    DWORD PTR [rsi+rax*4],edi
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rbx+0x4]
	mov    r8d,r14d
	mov    edx,ebp
	call   
	cmp    DWORD PTR [rsi+rax*4],0x0
	jne    
	lea    ecx,[rdi+0x1]
	mov    DWORD PTR [rsi+rax*4],ecx
	lea    rcx,[rbx+0x8]
	mov    r8d,r14d
	mov    edx,ebp
	call   
	cmp    DWORD PTR [rsi+rax*4],0x0
	jne    
	lea    ecx,[rdi+0x2]
	mov    DWORD PTR [rsi+rax*4],ecx
	add    rbx,0xc
	lea    rax,[r13+0x18]
	cmp    rax,r15
	jb     
	mov    r13,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
