
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x10]
	lea    r8,[rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x3c],ecx
	cmp    eax,0x0
	je     
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x20],rcx
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rbp-0x61],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x48]
	setne  al
	mov    BYTE PTR [rbp-0x61],al
	mov    al,BYTE PTR [rbp-0x61]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x50]
	sub    rax,rcx
	sar    rax,0x3
	sub    rax,0x1
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0xc]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax+0xc],ecx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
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
