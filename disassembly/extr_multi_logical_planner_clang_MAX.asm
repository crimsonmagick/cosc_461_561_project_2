
<.text>:
	push   r15
	push   r14
	push   rbx
	call   
	mov    rbx,rax
	mov    edi,0x8
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
