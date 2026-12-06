
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	movups xmm0,XMMWORD PTR [r14+0x14]
	movups XMMWORD PTR [rbx+0x14],xmm0
	mov    DWORD PTR [rbx],0x0
	movups xmm0,XMMWORD PTR [r14+0x4]
	movups XMMWORD PTR [rbx+0x4],xmm0
	mov    QWORD PTR [rbx+0x40],0x0
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdi,r14
	call   
	and    eax,0xfffffffe
	cmp    eax,0x80
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
