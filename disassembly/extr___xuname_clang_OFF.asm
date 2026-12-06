
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	movsxd rax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x2
	lea    rcx,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	movsxd rax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x2
	lea    rcx,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	movsxd rax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x2
	lea    rcx,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	movsxd rax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x2
	lea    rcx,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	jne    
	cmp    QWORD PTR [rbp-0x18],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x20
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	movsxd rax,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x2
	lea    rcx,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
