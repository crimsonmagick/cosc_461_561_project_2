
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	jle    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5f
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jg     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	add    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	add    DWORD PTR [rbp-0x8],0x1
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x8],0x1
	jg     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	leave
	ret
