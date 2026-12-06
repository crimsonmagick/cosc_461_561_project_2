
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    al,dl
	mov    cl,sil
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],cl
	mov    BYTE PTR [rbp-0xa],al
	mov    al,BYTE PTR [rbp-0xa]
	mov    BYTE PTR [rbp-0xb],al
	mov    al,BYTE PTR [rbp-0xb]
	add    al,0xff
	mov    BYTE PTR [rbp-0xb],al
	movzx  eax,BYTE PTR [rbp-0x9]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,0x17
	call   
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0x10]
	movzx  ecx,cl
	cmp    eax,ecx
	jne    
	movzx  eax,BYTE PTR [rbp-0xb]
	add    eax,0x2
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    al,dl
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0x9]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,0x16
	call   
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0x14]
	movzx  ecx,cl
	cmp    eax,ecx
	jne    
	movzx  eax,BYTE PTR [rbp-0xb]
	add    eax,0x0
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    al,dl
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movzx  eax,BYTE PTR [rbp-0xb]
	add    eax,0x21
	movzx  ecx,BYTE PTR [rbp-0x9]
	sub    eax,ecx
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    al,dl
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0xb]
	add    eax,0x3
	movzx  ecx,BYTE PTR [rbp-0x9]
	add    eax,ecx
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    al,dl
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	jmp    
	mov    al,BYTE PTR [rbp-0xb]
	inc    al
	mov    BYTE PTR [rbp-0xb],al
	movzx  eax,BYTE PTR [rbp-0xb]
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
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xb],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x9]
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,0x18
	call   
	mov    cl,al
	mov    eax,DWORD PTR [rbp-0x24]
	movzx  ecx,cl
	cmp    eax,ecx
	jne    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xb],al
	movzx  eax,BYTE PTR [rbp-0xb]
	add    rsp,0x30
	pop    rbp
	ret
