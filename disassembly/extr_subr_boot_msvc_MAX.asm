
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdx,rcx
	cmp    BYTE PTR [rcx],0x2d
	jne    
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rdx
	mov    QWORD PTR [rsp+0x30],rdx
	movsx  eax,BYTE PTR [rdx]
	add    eax,0xffffffbd
	cmp    eax,0x33
	ja     
	cdqe
	movzx  eax,BYTE PTR [rdi+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	or     ebx,0x8a
	jmp    
	or     ebx,0x89
	jmp    
	or     ebx,0x86
	jmp    
	or     ebx,0x85
	jmp    
	or     ebx,0x84
	jmp    
	or     ebx,0x87
	jmp    
	or     ebx,0x82
	jmp    
	or     ebx,0x83
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,0x88
	jmp    
	or     ebx,0x81
	jmp    
	inc    rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	movsxd rcx,eax
	add    rdx,rcx
	mov    QWORD PTR [rsp+0x30],rdx
	jmp    
	bts    ebx,0x7
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	test   rdx,rdx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
	add    BYTE PTR [rcx],al
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0x30d0d02
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd040d0d
	or     eax,0x60d0d05
	(bad)
	or     eax,0x80d0d0d
	or     eax,0xa0d090d
	or     ecx,DWORD PTR [rip+0xc0d]        # 
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
