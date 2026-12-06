
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    r14,QWORD PTR [rdi]
	mov    eax,esi
	shl    rax,0x4
	cmp    DWORD PTR [r14+rax*1],0x0
	je     
	add    r14,rax
	mov    QWORD PTR [r14],0x0
	test   esi,esi
	je     
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
