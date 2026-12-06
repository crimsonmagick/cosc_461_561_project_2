
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
