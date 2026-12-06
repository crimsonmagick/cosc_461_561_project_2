
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,r15d
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    edx,r15d
	mov    ecx,r15d
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    edi,[r15+0xe]
	xor    ebp,ebp
	mov    rsi,rax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	add    rbx,rbx
	mov    edx,DWORD PTR [rcx+rbx*8+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    r8,rax
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	cmp    DWORD PTR [rcx+rbx*8+0x8],r14d
	cmovne eax,edi
	add    ebp,r15d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rax,rsi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
