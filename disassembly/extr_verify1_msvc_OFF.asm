
<.text$mn>:
	sub    rsp,0x78
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,0x10
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,0x40
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,0x40
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x2710
	jge    
	mov    edx,0x10
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    edx,0x20
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,0x40
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x20
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,0x40
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    r8d,0x20
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    r8d,0x40
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x186a0
	jge    
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xf
	mov    eax,eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0xf
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1f
	mov    eax,eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0x1f
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x3f
	mov    eax,eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0x3f
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,0x20
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,0x40
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xf
	mov    eax,eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0xf
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1f
	mov    eax,eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0x1f
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x3f
	mov    eax,eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0x3f
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    eax,0x10
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	call   
	cmp    eax,0x20
	jne    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	call   
	cmp    eax,0x40
	jne    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x78
	ret
	...
