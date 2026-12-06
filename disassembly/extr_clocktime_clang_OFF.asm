
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    DWORD PTR [rbp-0x40],ecx
	mov    DWORD PTR [rbp-0x44],r8d
	mov    DWORD PTR [rbp-0x48],r9d
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x38]
	add    edi,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x34]
	sub    r9d,0x1
	imul   r8d,r9d
	add    edi,r8d
	imul   esi,edi
	add    edx,esi
	imul   ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x80000000
	jb     
	mov    eax,DWORD PTR [rbp-0x2c]
	xor    eax,0xffffffff
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x48]
	sub    edi,DWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x3
	jge    
	mov    edi,DWORD PTR [rbp-0x4c]
	add    edi,DWORD PTR [rbp-0x54]
	sub    edi,0x1
	call   
	mov    ecx,eax
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp+rax*4-0x14],ecx
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp+rax*4-0x14]
	add    ecx,DWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp+rax*4-0x20],ecx
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp+rax*4-0x20]
	sub    ecx,DWORD PTR [rbp-0x48]
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp+rax*4-0x2c],ecx
	movsxd rax,DWORD PTR [rbp-0x54]
	cmp    DWORD PTR [rbp+rax*4-0x2c],0x80000000
	jb     
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp+rax*4-0x2c]
	xor    ecx,0xffffffff
	add    ecx,0x1
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp+rax*4-0x2c],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    DWORD PTR [rbp-0x58],0x1
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x3
	jge    
	movsxd rax,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rbp+rax*4-0x2c]
	movsxd rcx,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp+rcx*4-0x2c]
	jge    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp+rax*4-0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp+rax*4-0x14]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],ecx
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp+rax*4-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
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
