
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	mov    rbx,rsi
	mov    r14,rdi
	xor    r12d,r12d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	nop    DWORD PTR [rax+0x0]
	inc    r12
	movsxd rax,DWORD PTR [r15]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rax+r12*8]
	cmp    QWORD PTR [rsi+0x8],rbx
	jne    
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,r14
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
