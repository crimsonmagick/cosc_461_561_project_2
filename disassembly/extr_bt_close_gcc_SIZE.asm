
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jne    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
