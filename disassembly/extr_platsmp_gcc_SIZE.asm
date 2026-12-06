
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	push   r8
	call   
	mov    edi,0x1
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	pop    rcx
	mov    edx,r13d
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rax+0x10],rbp
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r13d
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	pop    rax
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
