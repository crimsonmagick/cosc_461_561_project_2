
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x18],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x0
	sub    DWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0xd]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rcx,rdx
	mov    edx,0x1
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	movzx  eax,BYTE PTR [rbp-0xd]
	cmp    al,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xd
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x1
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  edx,BYTE PTR [rbp-0xd]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	add    DWORD PTR [rbp-0xc],0x1
	sub    DWORD PTR [rbp-0x18],0x1
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
