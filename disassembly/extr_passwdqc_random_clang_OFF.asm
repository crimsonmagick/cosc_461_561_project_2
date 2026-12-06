
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0xc
	add    eax,0xe
	mov    ecx,0xf
	cdq
	idiv   ecx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xb
	mov    ecx,0xc
	cdq
	idiv   ecx
	cmp    eax,DWORD PTR [rbp-0x2c]
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	imul   eax,DWORD PTR [rbp-0x2c],0x7
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    rax,0x100
	jae    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x4]
	jle    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    eax,0x0
	jge    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0xa]
	mov    edx,0x2
	call   
	cdqe
	cmp    rax,0x2
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x9]
	and    eax,0xf
	shl    eax,0x8
	movzx  ecx,BYTE PTR [rbp-0xa]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    esi,esi
	mov    edx,0x6
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x6
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	sub    rcx,rdx
	add    rax,rcx
	cmp    rax,0xff
	jb     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdi,[rip+0x0]        # 
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rcx,rax
	mov    eax,DWORD PTR [rbp-0x34]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0xc
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x3
	jle    
	movzx  eax,BYTE PTR [rbp-0x9]
	and    eax,0x70
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x34],ecx
	mov    eax,eax
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x3
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x34],ecx
	mov    eax,eax
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x20
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jg     
	lea    rdi,[rbp-0xa]
	xor    esi,esi
	mov    edx,0x2
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
