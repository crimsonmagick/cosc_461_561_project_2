
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	shl    ecx,0x2
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  eax,BYTE PTR [rax]
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  eax,BYTE PTR [rax]
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x48],rcx
	movzx  eax,BYTE PTR [rax]
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	cmp    eax,ecx
	jge    
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    DWORD PTR [rbp-0x2c],0x400
	jge    
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
