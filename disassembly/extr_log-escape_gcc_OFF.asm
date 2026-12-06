
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x10]
	jb     
	sub    QWORD PTR [rbp-0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	cmp    eax,0x5c
	je     
	cmp    eax,0x5c
	jg     
	cmp    eax,0x22
	je     
	cmp    eax,0x22
	jg     
	cmp    eax,0xd
	je     
	cmp    eax,0xd
	jg     
	cmp    eax,0xb
	je     
	cmp    eax,0xb
	jg     
	cmp    eax,0xa
	je     
	cmp    eax,0xa
	jg     
	cmp    eax,0x8
	je     
	cmp    eax,0x9
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x62
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x6e
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x72
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x74
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x76
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdx,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x2
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	sub    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	movzx  eax,al
	mov    esi,0x78
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x18],0x3
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdx,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x28]
	leave
	ret
