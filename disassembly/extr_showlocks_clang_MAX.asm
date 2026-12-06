
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    edi,0x2
	jne    
	mov    r14,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
