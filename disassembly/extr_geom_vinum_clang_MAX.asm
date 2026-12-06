
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
