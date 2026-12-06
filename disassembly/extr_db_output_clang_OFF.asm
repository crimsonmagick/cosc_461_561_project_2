
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xc],eax
	sub    eax,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x20
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x51
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x58
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x65
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x66
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x6a
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x71
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x78
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
