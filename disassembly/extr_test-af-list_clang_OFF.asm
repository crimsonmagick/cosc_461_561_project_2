
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,ecx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,DWORD PTR [rbp-0x14]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,0xffffffff
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
