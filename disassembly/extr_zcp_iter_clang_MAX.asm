
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	lea    r12,[rip+0x0]        # 
	mov    r13d,0x1
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [r12]
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    r12,QWORD PTR [rbp+r13*8+0x0]
	inc    r13
	cmp    r13,0x6
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffd
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
