
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x84
	je     
	cmp    DWORD PTR [rbp-0x4],0x84
	jg     
	cmp    DWORD PTR [rbp-0x4],0x83
	je     
	cmp    DWORD PTR [rbp-0x4],0x83
	jg     
	cmp    DWORD PTR [rbp-0x4],0x80
	je     
	cmp    DWORD PTR [rbp-0x4],0x80
	jl     
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
