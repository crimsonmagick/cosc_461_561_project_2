
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	cmp    eax,0x40
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x16
	mov    rdi,rax
	call   
	cmp    eax,0x20
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x6
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x48],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	je     
	mov    edx,0x1
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x10],eax
	cmp    DWORD PTR [rbp-0x18],0x5
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x40],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	mov    DWORD PTR [rax],0xc
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	mov    DWORD PTR [rax+0x4],0xb
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x7
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x2
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rdx+0x30]
	mov    edx,DWORD PTR [rdx+0x8]
	test   edx,edx
	sete   dl
	movzx  edx,dl
	imul   edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],0x2
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x5
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x5
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x18],0x6
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x9
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x9
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x14],0xf
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rdx+0x30]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rdx+0x30]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x5
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x1c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2c
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x20],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x24],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x28],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
