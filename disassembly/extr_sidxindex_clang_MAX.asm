
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    edi,0x2
	jl     
	mov    ebp,edi
	mov    r13d,0x1
	xor    r14d,r14d
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r13d,[r12+0x1]
	mov    r14,QWORD PTR [rbx+r12*8+0x8]
	inc    r13d
	cmp    r13d,ebp
	jge    
	movsxd r12,r13d
	mov    rdi,QWORD PTR [rbx+r12*8]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r12*8]
	cmp    BYTE PTR [rsi],0x2d
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	test   r14,r14
	je     
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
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
