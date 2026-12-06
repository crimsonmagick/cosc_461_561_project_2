
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    ebx,DWORD PTR [rdx]
	xorps  xmm0,xmm0
	mov    r15,QWORD PTR [rsp+0xc8]
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r14d,r9d
	movups XMMWORD PTR [rsp+0x30],xmm0
	mov    ebp,r8d
	movups XMMWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	call   
	cmp    ebx,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	cmp    DWORD PTR [rdi+0x4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x34],r14d
	jne    
	mov    DWORD PTR [rdi+0x4],0x1
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,rdi
	lea    rdx,[rsp+0x30]
	mov    rcx,r15
	call   
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
