
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebp,ecx
	mov    r15,r9
	lea    rcx,[rsp+0x20]
	mov    edi,r8d
	mov    ebx,edx
	call   
	test   rax,rax
	js     
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x18
	call   
	lea    r9,[rsp+0x28]
	mov    DWORD PTR [rsp+0x30],ebp
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],ebx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edi
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x58],r14
	xor    r14d,r14d
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x60],rsi
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0x8
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rcx,[rsi+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rcx]
	mov    rcx,r15
	mov    DWORD PTR [rsi+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14d
	jmp    
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
