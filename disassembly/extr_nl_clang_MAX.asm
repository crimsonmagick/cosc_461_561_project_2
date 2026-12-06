
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x18]
	mov    rdi,rsi
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],0xffffffff
	je     
	mov    ecx,DWORD PTR [rax+0x10]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],edx
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [r15]
	mov    rdi,r14
	mov    rsi,rbx
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	jmp    rax
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax],rcx
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	movsxd rcx,DWORD PTR [r14+0x8]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [r14+0x8],edx
	mov    QWORD PTR [rax+0x8],rcx
	cmp    DWORD PTR [rbx],0xffffffff
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],ecx
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	jmp    
