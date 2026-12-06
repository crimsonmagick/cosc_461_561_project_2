
<.text>:
	push   r12
	movss  xmm0,DWORD PTR [rdx]
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	movabs rax,0x100000001
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx],rax
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	movss  xmm0,DWORD PTR [r12]
	call   
	test   rax,rax
	jne    
	movss  xmm1,DWORD PTR [rbp+0x0]
	movss  xmm0,DWORD PTR [r12]
	comiss xmm1,xmm0
	jbe    
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x8],0x0
	jmp    
	comiss xmm0,xmm1
	ja     
	ucomiss xmm1,xmm0
	jp     
	jne    
	mov    QWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x8],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x8],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
