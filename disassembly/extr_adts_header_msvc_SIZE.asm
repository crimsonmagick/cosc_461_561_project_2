
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,0xc
	call   
	cmp    eax,0xfff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    esi,0x2
	mov    rcx,rbx
	mov    edx,esi
	call   
	mov    rcx,rbx
	call   
	mov    edx,esi
	mov    rcx,rbx
	mov    r12d,eax
	call   
	lea    edx,[rsi+0x2]
	mov    rcx,rbx
	mov    r13d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	cmp    DWORD PTR [rcx+rbp*4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,0x3
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r15d,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0xd
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0xb
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    DWORD PTR [rdi+0x4],r15d
	lea    ecx,[r13+0x1]
	shl    edx,0xa
	mov    DWORD PTR [rdi],ecx
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdi+0x8],r12d
	mov    DWORD PTR [rdi+0xc],ecx
	mov    DWORD PTR [rdi+0x10],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rbp*4]
	lea    ecx,[rdx+0x400]
	mov    DWORD PTR [rdi+0x14],eax
	imul   eax,esi
	mov    DWORD PTR [rdi+0x18],ecx
	shl    eax,0x3
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
