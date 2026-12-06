
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x78
	je     
	cmp    eax,0x78
	jg     
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x62
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x61
	jg     
	cmp    eax,0x58
	je     
	cmp    eax,0x58
	jg     
	cmp    eax,0xd
	je     
	cmp    eax,0xd
	jl     
	sub    eax,0x30
	cmp    eax,0x7
	ja     
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x7
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x81
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0xd
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0x9
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],0xb
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rbp+rax*1-0xc],dl
	add    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x1
	ja     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rbp+rax*1-0xc],0x80
	lea    rax,[rbp-0xc]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	sub    QWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x20],edx
	mov    rdx,QWORD PTR [rbp-0x38]
	movzx  edx,BYTE PTR [rdx]
	mov    eax,eax
	mov    BYTE PTR [rbp+rax*1-0xc],dl
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rbp+rax*1-0xc],dl
	add    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x20],0x2
	ja     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rbp+rax*1-0xc],0x80
	lea    rax,[rbp-0xc]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0xff
	jbe    
	mov    QWORD PTR [rbp-0x18],0xff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x20]
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
