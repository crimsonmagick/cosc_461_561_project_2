
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x8
	jne    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    cl,0x3c
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x34],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x58]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    cl,0x2c
	call   
	nop
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x20
	jle    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	nop
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	jle    
	jmp    
	jmp    
	mov    cl,0x3e
	call   
	nop
	add    rsp,0x48
	ret
	...
