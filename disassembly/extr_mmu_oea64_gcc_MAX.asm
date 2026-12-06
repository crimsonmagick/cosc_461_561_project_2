
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,edx
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,eax
	je     
	mov    edi,ebp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    rbp,rax
	call   
	mov    edx,ebx
	mov    rsi,rbp
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    edx,ebp
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
