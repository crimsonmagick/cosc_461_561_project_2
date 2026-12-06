
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x40],0x0
	je     
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
