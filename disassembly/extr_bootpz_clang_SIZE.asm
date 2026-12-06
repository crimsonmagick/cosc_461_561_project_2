
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x38],0x0
	mov    DWORD PTR [rdi+0x4],0x1
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rcx+rax*1],rsi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	jmp    
