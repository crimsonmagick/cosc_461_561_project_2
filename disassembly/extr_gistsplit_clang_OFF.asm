
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	mov    DWORD PTR [rbp-0x6c],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rbp-0x44]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    DWORD PTR [rbp-0x70],0x1
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x44]
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x70]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rbp+0x10]
	add    esi,0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x70]
	shl    rax,0x2
	add    rdx,rax
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    r9d,DWORD PTR [rbp-0x38]
	mov    r10d,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x6c],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rcx]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    DWORD PTR [rsp],eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	add    rdi,0x18
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	jle    
	mov    DWORD PTR [rbp-0x78],0x0
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax+rcx*4],0x1
	movsxd rax,DWORD PTR [rbp-0x44]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x30],0x0
	mov    DWORD PTR [rbp-0x70],0x1
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x44]
	jg     
	mov    eax,DWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rbp-0x70]
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rsi+0x30]
	mov    edi,ecx
	add    edi,0x1
	mov    DWORD PTR [rsi+0x30],edi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    r9d,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rcx]
	cmp    eax,DWORD PTR [rcx]
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    DWORD PTR [rsp],eax
	call   
	jmp    
	movsxd rax,DWORD PTR [rbp-0x44]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	movsxd rax,DWORD PTR [rbp-0x44]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x70]
	add    ecx,0x1
	movsxd rcx,ecx
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x70]
	add    edx,0x1
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rcx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rcx,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x18],rax
	movsxd rax,DWORD PTR [rbp-0x44]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rax,DWORD PTR [rax+0x30]
	shl    rax,0x2
	mov    edx,eax
	call   
	movsxd rax,DWORD PTR [rbp-0x44]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rax,DWORD PTR [rax+0x20]
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x8c]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp+0x10]
	add    eax,0x1
	mov    DWORD PTR [rsp],eax
	call   
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x30]
	jge    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rcx+0x28]
	movsxd rdx,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x18],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rcx+0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rcx+0x18]
	movsxd rdx,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x28],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x30],rcx
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
