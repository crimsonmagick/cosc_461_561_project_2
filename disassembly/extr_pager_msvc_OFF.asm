
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rsp+0x28],0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xa
	je     
	cmp    DWORD PTR [rsp+0x20],0xd
	je     
	cmp    DWORD PTR [rsp+0x20],0x20
	je     
	cmp    DWORD PTR [rsp+0x20],0x51
	je     
	cmp    DWORD PTR [rsp+0x20],0x71
	je     
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x2
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x24],0x2
	jne    
	mov    eax,0x1
	jmp    
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
