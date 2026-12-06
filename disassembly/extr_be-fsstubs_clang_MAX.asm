
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	test   rdi,rdi
	je     
	test   ebx,ebx
	je     
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
