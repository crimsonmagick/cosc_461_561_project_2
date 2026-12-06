
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edi
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
