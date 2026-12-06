
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x90],rdi
	mov    QWORD PTR [rbp-0x98],rsi
	mov    QWORD PTR [rbp-0xa0],rdx
	mov    QWORD PTR [rbp-0xa8],rcx
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    DWORD PTR [rbp-0xac],0x0
	cmp    DWORD PTR [rbp-0xac],0x20
	jae    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0xac]
	mov    BYTE PTR [rbp+rax*1-0x80],cl
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    DWORD PTR [rbp-0xac],0x0
	cmp    DWORD PTR [rbp-0xac],0x8
	jae    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0xac]
	mov    BYTE PTR [rbp+rax*1-0x20],cl
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    DWORD PTR [rbp-0xac],0x8
	cmp    DWORD PTR [rbp-0xac],0x10
	jae    
	mov    eax,DWORD PTR [rbp-0xac]
	mov    BYTE PTR [rbp+rax*1-0x20],0x0
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x40
	jb     
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x80]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0xb0],0x1
	mov    DWORD PTR [rbp-0xac],0x8
	cmp    DWORD PTR [rbp-0xac],0x10
	jae    
	mov    eax,DWORD PTR [rbp-0xac]
	movzx  eax,BYTE PTR [rbp+rax*1-0x20]
	add    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0xac]
	mov    BYTE PTR [rbp+rax*1-0x20],cl
	mov    eax,DWORD PTR [rbp-0xb0]
	shr    eax,0x8
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	sub    rax,0x40
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x40
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	lea    rdi,[rbp-0x60]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x80]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0xac],0x0
	mov    eax,DWORD PTR [rbp-0xac]
	mov    rcx,QWORD PTR [rbp-0x98]
	cmp    eax,ecx
	jae    
	mov    eax,DWORD PTR [rbp-0xac]
	mov    dl,BYTE PTR [rbp+rax*1-0x60]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x60]
	mov    esi,0x40
	call   
	lea    rdi,[rbp-0x80]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x84],0x0
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
