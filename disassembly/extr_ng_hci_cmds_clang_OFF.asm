
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x38],eax
	add    eax,0xffffff80
	sub    eax,0x16
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x96
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffff69
	sub    eax,0x1d
	ja     
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,0x16
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x40
	pop    rbp
	ret
