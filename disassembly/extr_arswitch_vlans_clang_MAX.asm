
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14]
	mov    ebp,DWORD PTR [rax+rcx*4]
	cmp    DWORD PTR [rbx],0x81
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [r14+0x8]
	xor    eax,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   QWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x81
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rax+rcx*4],ebp
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],ebp
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x80
	je     
	mov    eax,0xffffffff
	cmp    ecx,0x81
	jne    
	mov    esi,DWORD PTR [r14+0xc]
	mov    edx,DWORD PTR [r14+0x10]
	mov    rdi,rbx
	mov    ecx,ebp
	call   QWORD PTR [rbx+0x18]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r14+0xc]
	mov    rdi,rbx
	mov    edx,ebp
	call   QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
