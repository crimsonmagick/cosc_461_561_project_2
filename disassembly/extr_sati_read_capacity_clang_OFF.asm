
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x14]
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x10]
	sar    ecx,0x18
	and    ecx,0xff
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x10]
	sar    ecx,0x10
	and    ecx,0xff
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x10]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x10]
	and    ecx,0xff
	mov    edx,0x3
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    ecx,0x18
	and    ecx,0xff
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    ecx,0x10
	and    ecx,0xff
	mov    edx,0x5
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,0x6
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0xc]
	and    ecx,0xff
	mov    edx,0x7
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x14]
	sar    ecx,0x18
	and    ecx,0xff
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x14]
	sar    ecx,0x10
	and    ecx,0xff
	mov    edx,0x9
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x14]
	sar    ecx,0x8
	and    ecx,0xff
	mov    edx,0xa
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x14]
	and    ecx,0xff
	mov    edx,0xb
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,0xc
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	and    ecx,0xff
	mov    edx,0xd
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,0xd
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x48]
	cdq
	idiv   DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4c],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	or     eax,0x80
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	or     eax,0x40
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x4c]
	shr    ecx,0x8
	and    ecx,0x3f
	mov    eax,DWORD PTR [rbp-0x50]
	or     ecx,eax
	mov    edx,0xe
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	movzx  ecx,BYTE PTR [rbp-0x4c]
	mov    edx,0xf
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
