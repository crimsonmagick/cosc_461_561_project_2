
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rsp+0x18],eax
	cmp    rsi,rdx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    r12,rsi
	mov    rbp,rdx
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,r13
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	cmp    rbp,rax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	movsxd rcx,edx
	je     
	mov    rsi,rcx
	shl    rsi,0x4
	mov    rsi,QWORD PTR [rsp+rsi*1+0x10]
	mov    QWORD PTR [rbx],rsi
	shl    rcx,0x4
	test   edx,edx
	mov    edx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x18]
	cmovne rax,rdx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
