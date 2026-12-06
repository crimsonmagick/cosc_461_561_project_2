
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x6c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x81
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x48],0x34
	mov    DWORD PTR [rbp-0x40],0x3ff
	mov    DWORD PTR [rbp-0x44],0x7ff
	jmp    
	mov    DWORD PTR [rbp-0x48],0x17
	mov    DWORD PTR [rbp-0x40],0x7f
	mov    DWORD PTR [rbp-0x44],0xff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	mov    QWORD PTR [rbp-0x78],rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    BYTE PTR [rbp-0x61],al
	mov    al,BYTE PTR [rbp-0x61]
	shr    al,0x7
	movzx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	movzx  eax,BYTE PTR [rbp-0x61]
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    BYTE PTR [rbp-0x61],al
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x70],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,1
	mov    DWORD PTR [rbp-0x54],eax
	movzx  eax,BYTE PTR [rbp-0x61]
	and    eax,0x80
	cmp    eax,0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	or     eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x50],0x0
	movzx  eax,BYTE PTR [rbp-0x61]
	and    eax,0x7f
	shl    eax,0x10
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	shl    eax,0x8
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x54],eax
	movzx  eax,BYTE PTR [rbp-0x61]
	and    eax,0xf0
	sar    eax,0x4
	or     eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	movzx  eax,BYTE PTR [rbp-0x61]
	and    eax,0xf
	shl    eax,0x10
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	shl    eax,0x8
	or     eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	or     eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	shl    eax,0x18
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	shl    eax,0x10
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	shl    eax,0x8
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0xc]
	call   
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax]
	movsxd rdx,edx
	add    rcx,rdx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x44]
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x40]
	mov    eax,eax
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x1f
	jle    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x48]
	sub    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x1f
	jle    
	mov    ecx,DWORD PTR [rbp-0x48]
	sub    ecx,0x20
	mov    eax,0x1
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    eax,0x1
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x48]
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x48],0x1f
	jle    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,0x3f
	sub    ecx,DWORD PTR [rbp-0x48]
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x48]
	sub    ecx,0x21
	sar    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	sar    edx,cl
	mov    ecx,edx
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x68]
	sar    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x20
	jle    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x68]
	sub    ecx,0x20
	sar    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x68]
	sub    ecx,0x20
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	sub    ecx,0x1
	and    eax,ecx
	mov    ecx,0x40
	sub    ecx,DWORD PTR [rbp-0x68]
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x68]
	sub    ecx,0x20
	sar    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rbp-0x68]
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x68]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x84],eax
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rbp-0x68]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,DWORD PTR [rbp-0x84]
	sub    eax,0x1
	and    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	sub    ecx,0x1
	and    eax,ecx
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rbp-0x68]
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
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
