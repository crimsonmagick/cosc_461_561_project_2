
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rsi],0x0
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
