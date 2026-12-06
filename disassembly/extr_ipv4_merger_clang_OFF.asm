
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x94],0x0
	mov    DWORD PTR [rbp-0x98],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rdi,[rbp-0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xb0],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0xb0]
	sub    rax,0x1
	movsx  eax,BYTE PTR [rbp+rax*1-0x90]
	cmp    eax,0xa
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    BYTE PTR [rbp+rax*1-0x91],0x0
	cmp    QWORD PTR [rbp-0xb0],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0xb0]
	sub    rax,0x1
	movsx  eax,BYTE PTR [rbp+rax*1-0x90]
	cmp    eax,0xd
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    BYTE PTR [rbp+rax*1-0x91],0x0
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	lea    rsi,[rbp-0x90]
	xor    edx,edx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   
