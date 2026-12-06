
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,0x2
	call   
	cmp    DWORD PTR [rbp-0x8],0x2
	jle    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
