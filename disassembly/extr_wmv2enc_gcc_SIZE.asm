
<.text>:
	push   rbp
	lea    rbp,[rdi+0x40]
	mov    esi,0x1
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    eax,DWORD PTR [rdi]
	mov    rdi,rbp
	lea    edx,[rax-0x1]
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edx,edx
	mov    esi,0x7
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,0x5
	mov    rdi,rbp
	call   
	mov    eax,0x1
	xor    ecx,ecx
	xor    esi,esi
	shl    rax,0x20
	mov    QWORD PTR [rbx],rcx
	mov    edi,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rsi
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x1c],0x1
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x28],eax
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	mov    esi,0x1
	mov    rdi,rbp
	xor    edx,0x1
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x20],eax
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    esi,0x1
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
