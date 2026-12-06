
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x30]
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x20],rax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x78],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    edi,[rbx+0x1]
	mov    QWORD PTR [rsp+0x50],rcx
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x60],rdi
	lea    rsi,[rsp+0x40]
	mov    QWORD PTR [rbp-0x70],0x3
	mov    QWORD PTR [rbp-0x58],0x4
	mov    QWORD PTR [rbp-0x40],0x5
	mov    QWORD PTR [rbp-0x28],0x7
	mov    QWORD PTR [rbp-0x18],rbx
	movups XMMWORD PTR [rbp-0x10],xmm0
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    r8,[rsp+0x30]
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r14,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	inc    ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,r14
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r14
	call   
	movsxd rcx,eax
	cmp    rcx,QWORD PTR [rsi+0x8]
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	jmp    
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	inc    ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsi,0x18
	inc    edi
	cmp    QWORD PTR [rsi],0x0
	jne    
	lea    rdx,[rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	inc    edi
	inc    ebx
	lea    rdx,[rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	inc    ebx
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x130
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
