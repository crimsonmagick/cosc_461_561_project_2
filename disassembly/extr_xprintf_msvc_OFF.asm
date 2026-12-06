
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	cmp    BYTE PTR [rsp+0x20],0x48
	je     
	cmp    BYTE PTR [rsp+0x20],0x4d
	je     
	cmp    BYTE PTR [rsp+0x20],0x51
	je     
	cmp    BYTE PTR [rsp+0x20],0x54
	je     
	cmp    BYTE PTR [rsp+0x20],0x56
	je     
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  ecx,BYTE PTR [rax]
	call   
	nop
	jmp    
	mov    eax,0xffffffff
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
