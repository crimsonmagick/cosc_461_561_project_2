
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x44],0x1
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x80
	je     
	cmp    DWORD PTR [rbp-0x34],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x3c],0x4
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x3c]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,0x4
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    DWORD PTR [rbp-0x38],0xffffffff
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
