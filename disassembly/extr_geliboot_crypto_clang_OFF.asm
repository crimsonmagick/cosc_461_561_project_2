
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],edi
	mov    DWORD PTR [rbp-0x24],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x68],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x81
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  esi,al
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    esi,DWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    esi,DWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	shl    rcx,0x3
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	shl    rcx,0x3
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,ecx
	cmp    rax,rcx
	je     
	mov    esi,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rax
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x58]
	shr    rdx,1
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	shr    rcx,0x4
	lea    rsi,[rax+rcx*4]
	shr    rdx,1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x74],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	movsxd rax,DWORD PTR [rbp-0x64]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    edi,ecx
	mov    rsi,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x64]
	shl    rcx,0x2
	add    rsi,rcx
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	movsxd rax,DWORD PTR [rbp-0x64]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    edi,ecx
	mov    rsi,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x64]
	shl    rcx,0x2
	add    rsi,rcx
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	jmp    
	jmp    
	mov    esi,DWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
