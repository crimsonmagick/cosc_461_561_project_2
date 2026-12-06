
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	cmp    DWORD PTR [rbp-0x14],0x400
	je     
	cmp    DWORD PTR [rbp-0x14],0x400
	ja     
	cmp    DWORD PTR [rbp-0x14],0x80
	je     
	cmp    DWORD PTR [rbp-0x14],0x100
	je     
	jmp    
	mov    DWORD PTR [rbp-0x4],0x9
	jmp    
	mov    DWORD PTR [rbp-0x4],0x8
	jmp    
	mov    DWORD PTR [rbp-0x4],0x6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
