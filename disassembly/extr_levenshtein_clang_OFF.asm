
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x28]
	add    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x28]
	add    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x28]
	add    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x28]
	jg     
	mov    edx,DWORD PTR [rbp-0x48]
	imul   edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	imul   ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x28]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rsi,DWORD PTR [rbp-0x44]
	movsx  ecx,BYTE PTR [rcx+rsi*1]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rdi,DWORD PTR [rbp-0x48]
	movsx  esi,BYTE PTR [rsi+rdi*1]
	cmp    ecx,esi
	setne  cl
	and    cl,0x1
	movzx  ecx,cl
	imul   eax,ecx
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    DWORD PTR [rbp-0x44],0x0
	jle    
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x44]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x48]
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x44]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x48]
	sub    edx,0x1
	movsxd rdx,edx
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x48]
	sub    edx,0x1
	movsxd rdx,edx
	mov    ecx,DWORD PTR [rcx+rdx*4]
	add    ecx,DWORD PTR [rbp-0x14]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x48]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x48]
	add    edx,0x1
	movsxd rdx,edx
	mov    ecx,DWORD PTR [rcx+rdx*4]
	add    ecx,DWORD PTR [rbp-0x20]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x40]
	movsxd rdx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	add    ecx,DWORD PTR [rbp-0x1c]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
