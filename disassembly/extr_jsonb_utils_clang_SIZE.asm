
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12+0x10],eax
	mov    QWORD PTR [r12],r15
	mov    rdi,r15
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
