
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x8],eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x8]
	sub    edx,0xffffff80
	cmp    eax,edx
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
