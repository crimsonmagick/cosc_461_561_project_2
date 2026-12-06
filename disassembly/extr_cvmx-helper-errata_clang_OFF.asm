
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x4
	jge    
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x40
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x4
	mov    edx,0x3
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x9
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    edx,0x1
	mov    esi,edx
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0xbe
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	add    rsp,0x10
	pop    rbp
	ret
