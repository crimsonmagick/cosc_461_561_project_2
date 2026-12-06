
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	push   rbx
	jne    
	cmp    ecx,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r8
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,r9
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,ebx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0xffffffff
	jmp    
