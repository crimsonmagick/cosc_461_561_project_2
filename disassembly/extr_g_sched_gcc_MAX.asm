
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx]
	sub    rax,0x1
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	call   QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	pop    rbp
	pop    r12
	ret
