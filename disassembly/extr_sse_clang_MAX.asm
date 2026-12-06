
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	movss  xmm0,DWORD PTR [rdx]
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],0x1
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	pop    rbx
	pop    r14
	pop    r15
	ret
	movss  xmm0,DWORD PTR [r15]
	movss  xmm1,DWORD PTR [r14]
	ucomiss xmm0,xmm1
	jbe    
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x8],0x0
	jmp    
	ucomiss xmm1,xmm0
	jbe    
	mov    QWORD PTR [rbx],0x0
	jmp    
	ucomiss xmm0,xmm1
	jne    
	jp     
	mov    QWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x8],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
