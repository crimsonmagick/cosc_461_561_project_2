
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	add    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x5
	jle    
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x40],eax
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,0x1
	shl    eax,cl
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x40
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x3c],0x40
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    edx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	or     edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x44]
	sar    edx,1
	mov    ecx,DWORD PTR [rbp-0x3c]
	shl    edx,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x48]
	or     edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x3c],0x40
	jl     
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    esi,0x1
	shl    esi,cl
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x48]
	shl    ecx,0x6
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x58],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x8000000
	movabs rcx,0xffffffff
	and    rax,rcx
	mov    DWORD PTR [rbp-0x18],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x8000000
	shr    rax,0x20
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x0
	and    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x0
	mov    ecx,0x20
	sar    eax,cl
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x0
	and    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x0
	mov    ecx,0x20
	sar    eax,cl
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x0
	and    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x0
	mov    ecx,0x20
	sar    eax,cl
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x38]
	shl    ecx,0x4
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	lea    rsi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   
