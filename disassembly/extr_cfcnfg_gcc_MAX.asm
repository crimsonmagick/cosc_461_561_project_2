
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x14]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movdqa xmm0,xmm1
	mov    DWORD PTR [rax+0x38],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movq   QWORD PTR [rax+0x30],xmm1
	movups XMMWORD PTR [rax+0x8],xmm0
	movups XMMWORD PTR [rax+0x18],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],edx
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rax],xmm0
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,rbx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	ret
