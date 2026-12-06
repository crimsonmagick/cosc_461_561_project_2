
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	pxor   xmm0,xmm0
	movabs rax,0x100000000
	mov    QWORD PTR [rdi+0x38],0x0
	mov    QWORD PTR [rdi],rax
	movups XMMWORD PTR [rdi+0x8],xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	add    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rax],rsi
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
