
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    eax,DWORD PTR [rbp-0x10]
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	add    al,0xff
	mov    BYTE PTR [rbp-0x11],al
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,0x17
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,ecx
	jne    
	movzx  eax,BYTE PTR [rbp-0x11]
	add    eax,0x0
	add    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    al,dl
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x11]
	add    eax,0x21
	sub    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    al,dl
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0x11]
	add    eax,0x3
	add    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    al,dl
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	mov    al,BYTE PTR [rbp-0x11]
	inc    al
	mov    BYTE PTR [rbp-0x11],al
	movzx  eax,BYTE PTR [rbp-0x11]
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x20],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	movzx  eax,BYTE PTR [rbp-0x11]
	add    rsp,0x20
	pop    rbp
	ret
