
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rcx
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    rsi,rdx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    r14,rdi
	mov    r12,rsi
	mov    r15,rdx
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    r14,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	test   rbx,rbx
	je     
	mov    rcx,rdx
	shl    rcx,0x4
	mov    rcx,QWORD PTR [rsp+rcx*1+0x10]
	mov    QWORD PTR [rbx],rcx
	mov    rsi,rdx
	shl    rsi,0x4
	xor    ecx,ecx
	test   edx,edx
	mov    edx,DWORD PTR [rsp+rsi*1+0x18]
	cmove  rcx,rax
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rcx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   sil
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	sete   dil
	cmp    rax,r12
	jl     
	and    sil,dil
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,r15
	setg   sil
	cmp    ecx,edx
	sete   cl
	or     cl,sil
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,r15
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
