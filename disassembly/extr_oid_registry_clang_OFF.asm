
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x41],al
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rbp-0x41]
	mov    ecx,0x28
	cdq
	idiv   ecx
	mov    ecx,eax
	movzx  eax,BYTE PTR [rbp-0x41]
	mov    r8d,0x28
	cdq
	idiv   r8d
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cdqe
	mov    QWORD PTR [rbp-0x50],rax
	movsxd rax,DWORD PTR [rbp-0x54]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x41],al
	movzx  eax,BYTE PTR [rbp-0x41]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x41]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x41]
	and    eax,0x7f
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x41],al
	mov    rax,QWORD PTR [rbp-0x40]
	shl    rax,0x7
	mov    QWORD PTR [rbp-0x40],rax
	movzx  eax,BYTE PTR [rbp-0x41]
	and    eax,0x7f
	cdqe
	or     rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x40],rax
	movzx  eax,BYTE PTR [rbp-0x41]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cdqe
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	movsxd rax,DWORD PTR [rbp-0x54]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
