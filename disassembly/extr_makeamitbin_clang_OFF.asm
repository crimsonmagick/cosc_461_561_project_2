
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x10],0x5
	jge    
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x10
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	shl    ecx,0x4
	add    ecx,DWORD PTR [rbp-0xc]
	movsxd rcx,ecx
	movzx  esi,BYTE PTR [rax+rcx*1]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x10
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	shl    ecx,0x4
	add    ecx,DWORD PTR [rbp-0xc]
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x11],al
	movzx  eax,BYTE PTR [rbp-0x11]
	cmp    eax,0x20
	jl     
	movzx  eax,BYTE PTR [rbp-0x11]
	cmp    eax,0x7f
	jge    
	movzx  eax,BYTE PTR [rbp-0x11]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,0x2e
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
