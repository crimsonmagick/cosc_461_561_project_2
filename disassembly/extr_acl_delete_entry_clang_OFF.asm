
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x8],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	add    rdi,rax
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rcx+0x8]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x30]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x30]
	shl    rax,0x2
	add    rdi,rax
	mov    esi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
