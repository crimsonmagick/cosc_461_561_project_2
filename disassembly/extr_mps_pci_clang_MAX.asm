
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	nop
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	add    r14,0x10
	cmp    r15,rax
	jge    
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [r12+r14*1]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [r12+r14*1+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+r14*1+0x8]
	mov    rcx,QWORD PTR [r12+r14*1]
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
