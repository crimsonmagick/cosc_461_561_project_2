
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
