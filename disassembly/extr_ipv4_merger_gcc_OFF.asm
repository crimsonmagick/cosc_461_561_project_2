
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rbp+rax*1-0x90]
	cmp    al,0xa
	jne    
	sub    QWORD PTR [rbp-0xa0],0x1
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rbp+rax*1-0x90]
	cmp    al,0xd
	jne    
	sub    QWORD PTR [rbp-0xa0],0x1
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	jmp    
	lea    rcx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    esi,0x80
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
