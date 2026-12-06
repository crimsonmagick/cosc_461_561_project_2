
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,0x18
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,ecx
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x68]
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	mov    esi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   DWORD PTR [rbp-0x50]
	cmp    edx,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x78]
	sub    eax,edx
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0xa
	jge    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    r9,QWORD PTR [rbp-0x40]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    al,0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    esi,eax
	call   
	jmp    
	mov    al,0x0
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	mov    edi,0x3e8
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x88],rax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp],eax
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x94]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    eax,eax
	mov    r9d,eax
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x98],eax
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x98]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    edi,0x18
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
