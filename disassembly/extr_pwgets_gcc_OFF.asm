
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,0x0
	call   
	and    eax,0x7f
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x7f
	je     
	cmp    DWORD PTR [rbp-0xc],0x7f
	jg     
	cmp    DWORD PTR [rbp-0xc],0x17
	je     
	cmp    DWORD PTR [rbp-0xc],0x17
	jg     
	cmp    DWORD PTR [rbp-0xc],0x15
	je     
	cmp    DWORD PTR [rbp-0xc],0x15
	jg     
	cmp    DWORD PTR [rbp-0xc],0xd
	je     
	cmp    DWORD PTR [rbp-0xc],0xd
	jg     
	cmp    DWORD PTR [rbp-0xc],0x8
	je     
	cmp    DWORD PTR [rbp-0xc],0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x0
	mov    edi,0xa
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbp-0x18],rax
	jae    
	sub    QWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,0x8
	call   
	mov    edi,0x20
	call   
	mov    edi,0x8
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,0xa
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	cdqe
	cmp    rdx,rax
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    BYTE PTR [rax],dl
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,0x2a
	call   
	jmp    
	nop
	jmp    
	nop
	leave
	ret
