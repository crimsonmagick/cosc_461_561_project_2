
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	mov    edx,DWORD PTR [rcx+0x4]
	cmp    edx,0x4e
	je     
	cmp    edx,0x50
	je     
	mov    ebp,eax
	cmp    edx,0x59
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rcx+0x4],0x59
	jmp    
	xor    eax,eax
	call   
	mov    eax,ebp
	test   rbx,rbx
	je     
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	jne    
	or     edx,ecx
	mov    DWORD PTR [r14],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
