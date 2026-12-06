
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    QWORD PTR [rbx+0x18],0x0
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx],0x0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	ret
