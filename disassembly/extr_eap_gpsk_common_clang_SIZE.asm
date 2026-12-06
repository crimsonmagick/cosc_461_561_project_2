
<.text>:
	push   rbx
	mov    ebx,0xffffffff
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ecx,0x81
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,r8
	mov    rcx,r9
	mov    r8,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
