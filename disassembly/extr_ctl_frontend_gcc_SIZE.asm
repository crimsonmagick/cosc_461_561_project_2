
<.text>:
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x48]
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x40]
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x18]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	dec    DWORD PTR [rbp+0x14]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	movsxd rdx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    rdi,rbp
	xor    ebp,ebp
	mov    QWORD PTR [rax+rdx*8],rcx
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x18],r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rbx+0x4],ebp
	jle    
	mov    rdi,QWORD PTR [rdi+rbp*8]
	inc    rbp
	call   
	jmp    
	call   
	lea    rdi,[rbx+0x8]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	mov    eax,0x1
	ret
