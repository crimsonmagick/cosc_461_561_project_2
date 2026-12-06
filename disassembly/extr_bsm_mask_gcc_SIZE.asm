
<.text>:
	test   rsi,rsi
	je     
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   r8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    r13d,0x80
	je     
	cmp    r13d,0x81
	je     
	mov    eax,0xffffffff
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbx]
	and    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	and    ecx,DWORD PTR [rax]
	or     edx,ecx
	xor    eax,eax
	test   edx,edx
	setne  al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0xffffffff
	ret
