
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r15d,DWORD PTR [rcx]
	xor    edx,edx
	mov    r14,rcx
	lea    rcx,[rbp-0x48]
	lea    r8d,[rdx+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x40
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],0x10
	mov    DWORD PTR [rbp-0x44],0x4
	mov    DWORD PTR [rbp-0x40],eax
	call   
	xor    esi,esi
	mov    rdi,rax
	test   r15d,r15d
	jle    
	mov    rdx,QWORD PTR [r14+0x8]
	lea    r8,[rsi+rsi*2]
	mov    ecx,DWORD PTR [rdx+r8*8+0x14]
	mov    DWORD PTR [rbp-0x30],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rdx+r8*8+0x10]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rdx+r8*8+0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rdx+r8*8+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rdx+r8*8+0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rdx+r8*8]
	lea    rdx,[rbp-0x30]
	mov    DWORD PTR [rbp-0x14],eax
	call   
	lea    rdx,[rbp-0x20]
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rax
	call   
	inc    esi
	mov    DWORD PTR [rbx],eax
	cmp    esi,r15d
	jl     
	mov    rax,rdi
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
