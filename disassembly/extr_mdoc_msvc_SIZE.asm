
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rbx,[rcx+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rcx],0x3a
	jg     
	je     
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x21
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x2
	je     
	jmp    
	mov    al,BYTE PTR [rcx]
	add    al,0xc5
	test   al,0xfb
	je     
	cmp    BYTE PTR [rcx],0x5b
	je     
	cmp    BYTE PTR [rcx],0x5d
	je     
	cmp    BYTE PTR [rcx],0x7c
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rcx],0x5c
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
