
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	test   rbp,rbp
	je     
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rax
	mov    edx,0x4
	call   
	movd   xmm2,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rbp
	mov    esi,0x4
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,rbx
	xor    ebx,ebx
	call   
	jmp    
