
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x80
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x1
	jl     
	cmp    DWORD PTR [rbp-0x10],0x17
	jle    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	movsxd rax,DWORD PTR [rbp-0x10]
	shl    rax,0x2
	add    rax,0x4
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
