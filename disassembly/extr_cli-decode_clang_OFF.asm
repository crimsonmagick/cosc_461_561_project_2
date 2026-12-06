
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
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x5b],al
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x5b],al
	mov    al,BYTE PTR [rbp-0x5b]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x5c],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x5d],al
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x2d
	mov    BYTE PTR [rbp-0x5d],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x5f
	mov    BYTE PTR [rbp-0x5d],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x5e],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x21
	mov    BYTE PTR [rbp-0x5f],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x2f
	mov    BYTE PTR [rbp-0x5f],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3f
	sete   al
	mov    BYTE PTR [rbp-0x5f],al
	mov    al,BYTE PTR [rbp-0x5f]
	mov    BYTE PTR [rbp-0x5e],al
	mov    al,BYTE PTR [rbp-0x5e]
	mov    BYTE PTR [rbp-0x5d],al
	mov    al,BYTE PTR [rbp-0x5d]
	mov    BYTE PTR [rbp-0x5c],al
	mov    al,BYTE PTR [rbp-0x5c]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	add    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x59],al
	mov    dl,BYTE PTR [rbp-0x59]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    ecx,0x1
	lea    r8,[rbp-0xc]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x5a],al
	movsx  edi,BYTE PTR [rbp-0x5a]
	call   
	cmp    rax,0x0
	je     
	movsx  edi,BYTE PTR [rbp-0x5a]
	call   
	movsx  eax,al
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x5a]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    ecx,0x1
	lea    r8,[rbp-0xc]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,0xffffffffffffffff
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
