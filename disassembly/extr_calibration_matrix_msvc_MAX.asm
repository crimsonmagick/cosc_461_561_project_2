
<.text$mn>:
	rex push rsi
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x6
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x90],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x58],rdi
	movaps XMMWORD PTR [rsp+0x40],xmm6
	test   esi,esi
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [r15+rbx*8]
	mov    rcx,rbp
	call   
	movaps xmm6,xmm0
	call   
	test   rax,rax
	jne    
	movss  DWORD PTR [rsp+rbx*4+0x20],xmm6
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    ecx,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	mov    DWORD PTR [r14],0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	jmp    
	...
