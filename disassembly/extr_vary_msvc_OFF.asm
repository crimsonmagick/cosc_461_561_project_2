
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x30],al
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x2b
	je     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    BYTE PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x2
	jae    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	dec    rcx
	cmp    rax,rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	movzx  eax,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rsp+0x31],al
	movsx  eax,BYTE PTR [rsp+0x31]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	sub    eax,0x48
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x31
	ja     
	movsxd rax,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0xffffffff
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],0xffffffff
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsp+0x34]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x607
	...
