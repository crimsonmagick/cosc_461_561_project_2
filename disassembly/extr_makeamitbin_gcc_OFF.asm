
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0xf
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0x1f
	jbe    
	cmp    BYTE PTR [rbp-0x9],0x7e
	ja     
	movzx  eax,BYTE PTR [rbp-0x9]
	jmp    
	mov    eax,0x2e
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0xf
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x4
	jle    
	nop
	nop
	leave
	ret
