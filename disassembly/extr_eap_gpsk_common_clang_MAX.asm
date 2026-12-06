
<.text>:
	mov    eax,0xffffffff
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	cmp    ecx,0x81
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,r8
	mov    rcx,r9
	mov    r8,rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	test   eax,eax
	jne    
	xor    eax,eax
	pop    rbx
	ret
