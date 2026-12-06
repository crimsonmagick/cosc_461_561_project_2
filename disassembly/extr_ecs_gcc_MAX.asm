
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,0x1
	lea    rdi,[rax+0x4]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jle    
	movsxd rax,DWORD PTR [rbp+rbx*4+0x0]
	xor    esi,esi
	mov    r10,rax
	lea    r8,[r11+rax*4]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [r8+rax*4]
	mov    edx,DWORD PTR [r9+rdx*4]
	test   edx,edx
	jle    
	lea    ecx,[r10+rsi*1]
	add    rax,0x1
	add    esi,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [r11+rcx*4],edx
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,eax
	jg     
	mov    DWORD PTR [rdi],esi
	add    rbx,0x1
	add    rdi,0x4
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	cmp    ecx,eax
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	jmp    
	ret
