
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0xc]
	mov    r13d,DWORD PTR [rsp+0x10]
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],r13d
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
