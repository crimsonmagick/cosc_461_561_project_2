
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
