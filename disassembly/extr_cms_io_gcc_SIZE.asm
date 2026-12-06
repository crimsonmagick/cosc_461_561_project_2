
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rcx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rbp,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	or     edx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    edx,ecx
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
