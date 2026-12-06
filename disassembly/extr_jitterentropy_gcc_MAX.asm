
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	mov    edi,0x18
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x4],xmm0
	test   ebp,ebp
	mov    eax,0x1
	mov    rdi,rbx
	cmove  ebp,eax
	mov    DWORD PTR [rbx],ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
