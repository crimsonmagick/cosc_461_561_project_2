
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	movsxd rax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x34]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	call   
	jmp    
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	xor    edi,edi
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	xor    r9d,r9d
	mov    ecx,r9d
	mov    r8d,r9d
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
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
