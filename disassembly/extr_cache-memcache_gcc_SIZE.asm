
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
