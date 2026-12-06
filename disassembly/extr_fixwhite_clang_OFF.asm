
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0xc],0x1
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	movsx  edi,al
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    edi,0xa
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
