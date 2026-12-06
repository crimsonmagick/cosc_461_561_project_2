
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x1
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x11],al
	movsx  eax,al
	cmp    eax,0x0
	je     
	jmp    
	movsx  eax,BYTE PTR [rbp-0x11]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0xc]
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0xc],ecx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	or     eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	sub    ecx,0x1
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
