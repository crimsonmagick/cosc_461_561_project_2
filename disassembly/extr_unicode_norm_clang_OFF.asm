
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x34]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	cdqe
	shl    rax,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x14]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x14]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x38]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x4e],al
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x4f],al
	movsx  edi,BYTE PTR [rbp-0x4e]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	movsx  edi,BYTE PTR [rbp-0x4f]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rcx]
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x38]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x50],al
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x38]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    dl,BYTE PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+rcx*1],dl
	cmp    DWORD PTR [rbp-0x38],0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	cdqe
	shl    rax,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x44],0xffffffff
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rcx],al
	mov    BYTE PTR [rbp-0x4d],al
	mov    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x61],al
	movsx  edi,BYTE PTR [rbp-0x61]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x74]
	jge    
	mov    al,BYTE PTR [rbp-0x4d]
	lea    rdx,[rbp-0x15]
	movsx  edi,al
	movsx  esi,BYTE PTR [rbp-0x61]
	call   
	cmp    rax,0x0
	je     
	mov    dl,BYTE PTR [rbp-0x15]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    al,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rbp-0x4d],al
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    al,BYTE PTR [rbp-0x61]
	mov    BYTE PTR [rbp-0x4d],al
	mov    DWORD PTR [rbp-0x44],0xffffffff
	mov    dl,BYTE PTR [rbp-0x61]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x4c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x44],eax
	mov    dl,BYTE PTR [rbp-0x61]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x4c],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
