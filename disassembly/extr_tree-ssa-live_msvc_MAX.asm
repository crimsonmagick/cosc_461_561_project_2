
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x10],0x0
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	xor    ebp,ebp
	mov    r14d,eax
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rbx+rbp*8]
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    ebp
	cmp    ebp,r14d
	jl     
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
