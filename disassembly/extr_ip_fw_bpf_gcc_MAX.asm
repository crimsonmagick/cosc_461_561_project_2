
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdi
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	pop    r14
	pop    r15
	ret
