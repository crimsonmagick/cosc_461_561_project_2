
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	push   rbx
	mov    ebx,0xffffffff
	jne    
	cmp    ecx,0x81
	jne    
	mov    rdx,r8
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,r9
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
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
