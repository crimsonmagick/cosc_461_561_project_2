
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    ecx,ecx
	mov    eax,0xffffffff
	cmp    ecx,0x1
	ja     
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
