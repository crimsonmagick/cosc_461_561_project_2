
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rbp
	shl    rbx,0x4
	add    rbx,rdx
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [r12+0x4]
	add    rbp,0x1
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	cmp    eax,ebp
	jle    
	mov    rdx,QWORD PTR [r12+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    eax,ebp
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	ret
