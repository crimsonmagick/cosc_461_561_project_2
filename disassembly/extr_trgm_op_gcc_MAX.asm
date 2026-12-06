
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    eax,r12d
	shr    eax,0x1f
	add    eax,r12d
	sar    eax,1
	add    eax,0x1
	cdqe
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	xor    ecx,ecx
	mov    rsi,rbx
	mov    edx,r12d
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    edx,0x4
	mov    ecx,r12d
	mov    rdi,rax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    edx,0x4
	mov    ecx,r12d
	mov    rdi,rax
	call   
	mov    ebx,eax
	jmp    
