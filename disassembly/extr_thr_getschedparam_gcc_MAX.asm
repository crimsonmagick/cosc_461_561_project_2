
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rbp,rbp
	je     
	test   r12,r12
	je     
	mov    rdi,rax
	cmp    rax,rbx
	je     
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rsi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r12],eax
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
