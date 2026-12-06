
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x408
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x51
	jl     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x400]
	jne    
	xor    eax,eax
	add    rsp,0x408
	pop    rbx
	pop    r14
	ret
	call   
