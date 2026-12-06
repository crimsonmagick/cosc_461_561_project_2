
<.text>:
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rsi,rbp
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rdi
	call   
	mov    DWORD PTR [rbx],0xb0
	mov    rsi,rbp
	mov    edi,r12d
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdi
	mov    DWORD PTR [rbx+0x20],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x18],xmm0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
