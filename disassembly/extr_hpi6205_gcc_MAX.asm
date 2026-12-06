
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rsi
	mov    rsi,rdi
	xor    edi,edi
	jmp    
