
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rax+0x8],rdx
	mov    DWORD PTR [rax],0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	call   
	movsxd rdi,eax
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8d,0x1
	mov    ecx,ebp
	call   
	mov    ecx,eax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
