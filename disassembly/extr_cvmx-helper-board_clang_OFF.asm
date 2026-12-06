
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x8],eax
	add    eax,0xffffff80
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffff7d
	sub    eax,0x3
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
