
<.text>:
	push   rax
	mov    ecx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r8+0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r9d
	test   r8d,r8d
	cmove  r8d,r9d
	dec    r8d
	test   rdi,rdi
	cmovne r8d,edx
	movsxd rdx,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	mov    rdi,QWORD PTR [rax+rdx*1+0x8]
	test   rdi,rdi
	je     
	add    rax,rdx
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    QWORD PTR [rsi],rdi
	mov    esi,DWORD PTR [rax]
	mov    edi,ecx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	pop    rcx
	ret
