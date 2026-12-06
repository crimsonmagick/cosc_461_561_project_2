
<.text$mn>:
	mov    WORD PTR [rsp+0x18],r8w
	mov    WORD PTR [rsp+0x10],dx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	test   eax,eax
	jne    
	movzx  eax,WORD PTR [rsp+0x48]
	mov    WORD PTR [rsp+0x20],ax
	xor    eax,eax
	mov    WORD PTR [rsp+0x24],ax
	jmp    
	movzx  eax,WORD PTR [rsp+0x20]
	inc    ax
	mov    WORD PTR [rsp+0x20],ax
	movsx  eax,WORD PTR [rsp+0x20]
	movzx  ecx,WORD PTR [rsp+0x50]
	cmp    eax,ecx
	jg     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	movzx  edx,WORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,0x9
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	sar    eax,0x8
	mov    WORD PTR [rsp+0x28],ax
	movzx  eax,WORD PTR [rsp+0x28]
	movzx  ecx,WORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	movzx  eax,WORD PTR [rsp+0x24]
	inc    ax
	mov    WORD PTR [rsp+0x24],ax
	mov    r8d,0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movzx  eax,WORD PTR [rsp+0x28]
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    ecx,0x32
	call   
	nop
	movzx  r8d,WORD PTR [rsp+0x50]
	movzx  edx,WORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
