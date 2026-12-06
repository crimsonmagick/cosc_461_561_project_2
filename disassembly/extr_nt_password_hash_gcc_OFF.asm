
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x84],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    esi,0x40
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    BYTE PTR [rbp-0x11],0x0
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xd
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rax],0x0
	jmp    
	add    QWORD PTR [rbp-0x68],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rbp-0x78],0x0
	jmp    
	lea    rdx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0x78],0x1
	cmp    QWORD PTR [rbp-0x78],0xf
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
