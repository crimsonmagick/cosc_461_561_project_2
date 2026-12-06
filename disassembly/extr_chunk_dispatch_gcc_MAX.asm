
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x38
	push   rbx
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rax+0x30],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],r12
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rax+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x14],xmm0
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
