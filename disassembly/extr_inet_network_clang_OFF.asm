
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0xa
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jne    
	mov    DWORD PTR [rbp-0x50],0x1
	mov    DWORD PTR [rbp-0x38],0x8
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x58
	jne    
	mov    DWORD PTR [rbp-0x38],0x10
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x3d],al
	movsx  eax,al
	cmp    eax,0x0
	je     
	movzx  edi,BYTE PTR [rbp-0x3d]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x38],0x8
	jne    
	movsx  eax,BYTE PTR [rbp-0x3d]
	cmp    eax,0x38
	je     
	movsx  eax,BYTE PTR [rbp-0x3d]
	cmp    eax,0x39
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0x38]
	movsx  ecx,BYTE PTR [rbp-0x3d]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x10
	jne    
	movzx  edi,BYTE PTR [rbp-0x3d]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x54],eax
	movsx  eax,BYTE PTR [rbp-0x3d]
	add    eax,0xa
	mov    DWORD PTR [rbp-0x58],eax
	movzx  edi,BYTE PTR [rbp-0x3d]
	call   
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    rdi,rax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edx,0x41
	mov    esi,0x61
	cmp    rdi,0x0
	cmovne edx,esi
	sub    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x20]
	add    rcx,0x10
	cmp    rax,rcx
	jae    
	cmp    DWORD PTR [rbp-0x34],0xff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xff
	movsx  edi,al
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x20]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x4
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jae    
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x34],eax
	movsxd rax,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	and    eax,0xff
	or     eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
