
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax]
	cmp    rbx,rcx
	jge    
	mov    rax,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
