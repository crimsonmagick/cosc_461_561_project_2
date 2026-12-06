
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    r8d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rcx,rsi
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rax],ebp
	jle    
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,rsi
	movsxd rbx,ebp
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [r8+rbx*8+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [r8+rbx*8]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	inc    ebp
	call   
	cmp    ebp,DWORD PTR [rax]
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
