
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],0x91
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    DWORD PTR [rbp-0x10],0x91
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,DWORD PTR [rbp-0xc]
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,DWORD PTR [rbp-0x10]
	sar    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	movsxd rcx,DWORD PTR [rbp-0x14]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rbp-0x4]
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xc],0x91
	mov    BYTE PTR [rbp-0x15],al
	jge    
	movsxd rcx,DWORD PTR [rbp-0xc]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rbp-0x4]
	setl   al
	mov    BYTE PTR [rbp-0x15],al
	mov    al,BYTE PTR [rbp-0x15]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x90
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,DWORD PTR [rbp-0xc]
	lea    rcx,[rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+rdx*4]
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	movsxd rcx,DWORD PTR [rbp-0xc]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x20
	pop    rbp
	ret
