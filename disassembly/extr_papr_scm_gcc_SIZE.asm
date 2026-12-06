
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rcx
	push   rdi
	mov    rdi,rsi
	call   
	mov    r13,rax
	cmp    r12d,0x81
	je     
	cmp    r12d,0x82
	je     
	cmp    r12d,0x80
	jne    
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rax+0x8]
	xor    ecx,ecx
	mov    DWORD PTR [rbx],0x8
	mov    DWORD PTR [rbx+0x8],ecx
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,QWORD PTR [r13+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
