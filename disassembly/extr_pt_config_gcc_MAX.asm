
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   rbx
	mov    edx,0x24
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    DWORD PTR [rcx+0x8],0x6
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rcx+0xc]
	cmp    eax,0x5f
	je     
	jg     
	cmp    eax,0x56
	jg     
	cmp    eax,0x3c
	jle    
	lea    ecx,[rax-0x3d]
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x2040401
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	lea    ecx,[rax-0x66]
	cmp    ecx,0x38
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x1800001
	jne    
	movabs rdx,0x100100000
	test   rax,rdx
	je     
	mov    DWORD PTR [rbx+0x20],0x1
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x1c],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    DWORD PTR [rbx+0x14],0x1
	mov    DWORD PTR [rbx+0xc],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x5c
	je     
	cmp    eax,0x5e
	jne    
	pcmpeqd xmm0,xmm0
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	psrld  xmm0,0x1f
	mov    DWORD PTR [rbx+0x18],0x1
	movups XMMWORD PTR [rbx+0x8],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x55
	je     
	cmp    eax,0x4e
	je     
	jmp    
	movabs rdx,0x100010000000000
	test   rax,rdx
	jne    
	jmp    
