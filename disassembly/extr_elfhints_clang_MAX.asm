
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   ecx,ecx
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   ebp,ebp
	jle    
	mov    r13d,ebp
	xor    ebp,ebp
	lea    r15,[rsp+0xc]
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r14+rbp*8]
	mov    rdi,r12
	call   
	inc    rbp
	cmp    r13,rbp
	je     
	mov    rdi,QWORD PTR [r14+rbp*8]
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rsi,QWORD PTR [r14+rbp*8]
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
