
<.text$mn>:
	rex push rbx
	push   rbp
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x48],rdi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbp
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rsi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	mov    rsi,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdx,rax
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    rcx,r15
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r15
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	add    rsp,0x28
	pop    rbp
	pop    rbx
	ret
	...
