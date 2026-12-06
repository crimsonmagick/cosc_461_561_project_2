
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x28],edx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x14],0x8000
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x24],0xff
	jbe    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x28]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	cmp    rcx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x10],0x4
	sub    DWORD PTR [rbp-0x14],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x22
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x27
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x24
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x60
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	sub    DWORD PTR [rbp-0x14],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	sub    DWORD PTR [rbp-0x14],0x1
	jmp    
	nop
	add    QWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x8],rax
	jb     
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	leave
	ret
