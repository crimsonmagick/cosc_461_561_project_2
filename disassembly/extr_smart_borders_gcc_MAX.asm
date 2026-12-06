
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	jmp    
