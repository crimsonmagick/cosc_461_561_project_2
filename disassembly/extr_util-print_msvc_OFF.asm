
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x1
	cmp    QWORD PTR [rsp+0x50],0x0
	jle    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	dec    rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	movsx  eax,BYTE PTR [rsp+0x20]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	xor    eax,0x40
	mov    BYTE PTR [rsp+0x20],al
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movsx  rax,BYTE PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
