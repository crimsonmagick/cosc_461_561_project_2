
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdx,rcx
	cmp    BYTE PTR [rcx],0x2d
	jne    
	inc    rdx
	mov    QWORD PTR [rsp+0x30],rdx
	cmp    BYTE PTR [rdx],0x67
	jg     
	je     
	movsx  ecx,BYTE PTR [rdx]
	sub    ecx,0x43
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xc
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0xe
	je     
	cmp    ecx,0x3
	jne    
	or     ebx,0x86
	jmp    
	or     ebx,0x8a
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
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,0x85
	jmp    
	or     ebx,0x89
	jmp    
	or     ebx,0x87
	jmp    
	movsx  ecx,BYTE PTR [rdx]
	sub    ecx,0x68
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	jne    
	bts    ebx,0x7
	jmp    
	or     ebx,0x81
	jmp    
	or     ebx,0x88
	jmp    
	or     ebx,0x83
	jmp    
	or     ebx,0x84
	jmp    
	or     ebx,0x82
	cmp    BYTE PTR [rdx],0x0
	jne    
	jmp    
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
