
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
