
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    ebp,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r13+0x0],edx
	mov    edx,DWORD PTR [rax+0x4]
	cmp    edx,0x50
	je     
	cmp    edx,0x59
	je     
	cmp    edx,0x4e
	jne    
	mov    DWORD PTR [rax+0x4],0x59
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	or     eax,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,r12
	mov    DWORD PTR [rbx],eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
