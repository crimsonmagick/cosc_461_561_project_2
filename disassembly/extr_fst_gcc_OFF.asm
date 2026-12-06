
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x83
	je     
	cmp    DWORD PTR [rbp-0x4],0x83
	ja     
	cmp    DWORD PTR [rbp-0x4],0x81
	ja     
	cmp    DWORD PTR [rbp-0x4],0x80
	jae    
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
