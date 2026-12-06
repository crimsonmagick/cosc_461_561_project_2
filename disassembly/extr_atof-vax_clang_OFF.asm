
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    edi,DWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	mov    rdi,QWORD PTR [rbp-0x30]
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x3
	mov    edx,eax
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+0x10]
	cmp    eax,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax+0x10]
	cmp    eax,0x2b
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x64],0x0
	mov    edi,0x1
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rcx+0x8]
	add    rax,0x1
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x64]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rcx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	xor    rcx,0xffffffffffffffff
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	and    rax,QWORD PTR [rcx+rdx*8]
	mov    ecx,0xf
	sub    rcx,QWORD PTR [rbp-0x18]
	shl    rax,cl
	mov    rcx,QWORD PTR [rbp-0x28]
	movsx  esi,BYTE PTR [rcx+0x10]
	mov    ecx,0x8000
	xor    edx,edx
	cmp    esi,0x2b
	cmove  ecx,edx
	movsxd rcx,ecx
	or     rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,0xf
	sub    rax,QWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,ecx
	or     rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rbp-0xc]
	shl    rdx,0x3
	add    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    edi,0x1
	call   
	cmp    eax,0x0
	je     
	mov    QWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x78],0x0
	mov    BYTE PTR [rbp-0x81],al
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	setae  al
	mov    BYTE PTR [rbp-0x81],al
	mov    al,BYTE PTR [rbp-0x81]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	shr    rax,cl
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	movsxd rcx,ecx
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
