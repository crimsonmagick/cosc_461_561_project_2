
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8],eax
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x10]
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rbp-0x1]
	call   
	add    rsp,0x10
	pop    rbp
	ret
