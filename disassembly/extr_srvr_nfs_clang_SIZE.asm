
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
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
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r15],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,0x4e
	je     
	cmp    ecx,0x50
	je     
	cmp    ecx,0x59
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    ebp,0xffffffff
	jmp    
	mov    DWORD PTR [rax+0x4],0x59
	jmp    
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	test   ebp,ebp
	jns    
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	or     ecx,eax
	mov    DWORD PTR [r14],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
