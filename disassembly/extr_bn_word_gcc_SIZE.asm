
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rdi],ecx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x0
	sete   al
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	call   
	test   rax,rax
	je     
	mov    eax,r12d
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	and    eax,r13d
	mov    ecx,DWORD PTR [rsi+rdx*4]
	mov    rdi,rdx
	add    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+rdx*4],ecx
	inc    rdx
	cmp    eax,ecx
	jle    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,edi
	jle    
	mov    ebp,0x1
	jmp    
	inc    eax
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
