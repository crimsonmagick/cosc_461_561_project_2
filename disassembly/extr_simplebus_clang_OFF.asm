
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0xc]
	mov    ecx,0x4
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jg     
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rbp-0x2c]
	shr    rax,0x2
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	add    ecx,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    ecx,DWORD PTR [rdx+0x8]
	movsxd rcx,ecx
	xor    edx,edx
	div    rcx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rax]
	imul   rax,rax,0xc
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    ecx,0x20
	shl    edx,cl
	mov    ecx,edx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x38],edx
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rdx,DWORD PTR [rbp-0x34]
	imul   rdx,rdx,0xc
	add    rax,rdx
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    DWORD PTR [rax+0x4],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,0x20
	shl    edx,cl
	mov    ecx,edx
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x38],edx
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rdx,DWORD PTR [rbp-0x34]
	imul   rdx,rdx,0xc
	add    rax,rdx
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    DWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,0x20
	shl    edx,cl
	mov    ecx,edx
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x38],edx
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rdx,DWORD PTR [rbp-0x34]
	imul   rdx,rdx,0xc
	add    rax,rdx
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
