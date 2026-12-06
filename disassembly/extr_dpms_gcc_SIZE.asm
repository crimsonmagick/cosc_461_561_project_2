
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   edi,edi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	mov    esi,0x1
	push   rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	mov    rdx,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rdx],ecx
	lea    edx,[rbp-0x1]
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rax+0x8],rbx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
