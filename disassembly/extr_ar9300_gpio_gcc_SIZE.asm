
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	call   
	xor    edi,edi
	cmp    DWORD PTR [rax],ebx
	setg   dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    ecx,[rbx+rbx*1]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	shl    r12d,cl
	call   
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
