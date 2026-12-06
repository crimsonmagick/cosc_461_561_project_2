
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    BYTE PTR [rbp-0x11],dil
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	sub    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rbp-0x8],eax
	jne    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbp-0x11]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	nop
	leave
	ret
