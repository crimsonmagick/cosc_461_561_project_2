
<.text>:
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	mov    al,BYTE PTR [rsi+0x1]
	cmp    al,0x76
	jg     
	cmp    al,0x60
	jg     
	cmp    al,0x50
	je     
	jg     
	cmp    al,0x43
	je     
	mov    edx,ebx
	or     dl,0x85
	cmp    al,0x44
	cmove  ebx,edx
	jmp    
	sub    eax,0x61
	cmp    al,0x15
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	cmp    al,0x53
	jne    
	add    rsi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cdqe
	add    QWORD PTR [rsp+0x8],rax
	jmp    
	or     bl,0x8a
	jmp    
	or     bl,0x89
	jmp    
	or     bl,0x86
	jmp    
	or     bl,0x84
	jmp    
	or     bl,0x87
	jmp    
	or     bl,0x82
	jmp    
	or     bl,0x83
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     bl,0x88
	jmp    
	or     bl,0x81
	jmp    
	or     bl,0x80
	jmp    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	test   rsi,rsi
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
