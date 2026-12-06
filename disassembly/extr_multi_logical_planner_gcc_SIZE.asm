
<.text>:
	push   r12
	push   rbp
	push   rbx
	call   
	mov    edi,0x8
	mov    r12,rax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rbx,rax
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx]
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	jmp    
