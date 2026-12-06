
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x4
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x7
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	movsxd rax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x48]
	add    ecx,DWORD PTR [rdx]
	movsxd rcx,ecx
	shl    rcx,0x2
	cmp    rax,rcx
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x50],rcx
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,0x20
	shl    eax,cl
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x50],rdx
	or     eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x4
	jne    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    eax,0x3b9aca00
	cdq
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x5c]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edx,0x20
	mov    ecx,0x40
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x1
	test   al,0x1
	jne    
	jmp    
	mov    al,0x0
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
