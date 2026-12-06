
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,r14
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    r14,rdi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    QWORD PTR [rdi]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
