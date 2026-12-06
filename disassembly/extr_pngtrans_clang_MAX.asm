
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jle    
	xor    ecx,ecx
	cs nop WORD PTR [rax+rax*1+0x0]
	not    QWORD PTR [rbx+rcx*8]
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r14+0x10],0x8
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jle    
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	not    QWORD PTR [rbx+rcx*8]
	add    rcx,0x2
	cmp    rcx,rax
	jl     
	jmp    
	cmp    DWORD PTR [r14+0x10],0x10
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jle    
	xor    ecx,ecx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	not    QWORD PTR [rbx+rcx*8]
	not    QWORD PTR [rbx+rcx*8+0x8]
	add    rcx,0x4
	cmp    rcx,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
