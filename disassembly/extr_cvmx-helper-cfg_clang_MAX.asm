
<.text>:
	push   r14
	push   rbx
	push   rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	shl    r14,0x4
	add    r14,0xfffffffffffffff8
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rcx+r14*1-0x8],rdx
	jne    
	add    r14,0xfffffffffffffff0
	dec    eax
	jg     
	xor    ebx,ebx
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rcx+r14*1],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+r14*1]
	add    ebx,DWORD PTR [rax+r14*1-0x8]
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
