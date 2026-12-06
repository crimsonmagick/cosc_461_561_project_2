
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    edi,0xa
	call   
	mov    eax,0x0
	leave
	ret
