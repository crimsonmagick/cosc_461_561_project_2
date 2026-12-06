
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],0xffffffff
	mov    DWORD PTR [rsp+0x60],0x1
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	xor    r14d,r14d
	mov    ebx,r14d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	mov    edx,ebx
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x60]
	mov    rcx,rbp
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsi]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	lea    r8,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r9,rax
	movsxd r8,DWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edx,ebx
	mov    rcx,rbp
	call   
	inc    ebx
	lea    rdx,[rsp+0x68]
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x60],r14d
	je     
	mov    r9d,0x3e8
	mov    QWORD PTR [rsp+0x20],r14
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rsp+0x60],r14d
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,rbp
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
