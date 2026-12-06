
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0xd],al
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0xd],al
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	setg   al
	mov    BYTE PTR [rbp-0xd],al
	mov    al,BYTE PTR [rbp-0xd]
	test   al,0x1
	jne    
	jmp    
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
