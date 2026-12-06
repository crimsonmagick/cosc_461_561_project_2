
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0xc],edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rip+0x0],0x5        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0xc],0x0
	mov    BYTE PTR [rbp-0xd],al
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,ecx
	setle  al
	mov    BYTE PTR [rbp-0xd],al
	mov    al,BYTE PTR [rbp-0xd]
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,ecx
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	movsxd rcx,DWORD PTR [rbp-0xc]
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
