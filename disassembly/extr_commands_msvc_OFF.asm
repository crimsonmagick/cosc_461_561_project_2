
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	movzx  eax,BYTE PTR [rsp+0x2c]
	mov    BYTE PTR [rsp+0x20],al
	movsx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	movsx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	neg    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	call   
	add    rsp,0x38
	ret
	...
