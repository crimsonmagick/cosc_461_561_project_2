
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	xor    ebx,ebx
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	cmp    rax,r14
	je     
	inc    r15
	movsxd rax,DWORD PTR [rsp+0xc]
	cmp    r15,rax
	jl     
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
