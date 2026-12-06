
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rcx+0xc]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    edx,0x3
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    edx,0x20
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x1
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x80
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x9
	mov    ecx,0x1
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0xa
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x18
	mov    ecx,0x1
	imul   rcx,rcx,0xb
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0xd
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	mov    BYTE PTR [rsp+0x58],al
	mov    eax,0x1
	imul   rax,rax,0xe
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x10
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x11
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x12
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x13
	mov    ecx,0x1
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x14
	mov    ecx,0x1
	imul   rcx,rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x15
	mov    ecx,0x1
	imul   rcx,rcx,0x5
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x16
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x17
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	mov    BYTE PTR [rsp+0x59],al
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x18
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x1a
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x1c
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x1e
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rsp+0x60],rax
	jle    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    rcx,rax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	add    rsp,0xa8
	ret
	...
