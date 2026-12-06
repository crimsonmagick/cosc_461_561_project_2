
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	and    eax,0x80
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x28],0x7f
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xe0
	cmp    eax,0xc0
	jne    
	mov    DWORD PTR [rsp+0x20],0x2
	mov    DWORD PTR [rsp+0x28],0x1f
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xf0
	cmp    eax,0xe0
	jne    
	mov    DWORD PTR [rsp+0x20],0x3
	mov    DWORD PTR [rsp+0x28],0xf
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xf8
	cmp    eax,0xf0
	jne    
	mov    DWORD PTR [rsp+0x20],0x4
	mov    DWORD PTR [rsp+0x28],0x7
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	and    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,0x6
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x3f
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
