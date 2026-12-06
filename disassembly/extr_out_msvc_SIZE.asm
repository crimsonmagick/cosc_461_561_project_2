
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    rdi,rdx
	mov    esi,r8d
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rdx],eax
	lea    rdx,[rsp+0x30]
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],eax
	cmp    r9,rbx
	je     
	movsx  eax,BYTE PTR [r9]
	inc    r9
	cmp    al,0x6d
	jg     
	je     
	cmp    al,0x4d
	je     
	cmp    al,0x50
	je     
	cmp    al,0x63
	je     
	cmp    al,0x66
	je     
	cmp    al,0x69
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,eax
	sub    ecx,0x6e
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x5
	je     
	cmp    ecx,0x1
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    DWORD PTR [rdi],esi
	dec    r9
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    rax,r9
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
