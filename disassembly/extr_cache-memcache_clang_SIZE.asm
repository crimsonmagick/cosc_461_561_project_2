
<.text>:
	push   rbx
	mov    r8,rcx
	mov    rax,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	pop    rbx
	jmp    
