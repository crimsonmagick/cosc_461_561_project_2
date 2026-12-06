
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   rsi,rsi
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x18],0x0
	movups XMMWORD PTR [rbx+0x8],xmm0
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbp
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
