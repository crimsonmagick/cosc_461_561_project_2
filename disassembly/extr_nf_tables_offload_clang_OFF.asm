
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x81
	jne    
	jmp    
	movsxd rax,DWORD PTR [rbp-0x14]
	cmp    rax,0x4
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,0x4
	call   
	jmp    
	movsxd rax,DWORD PTR [rbp-0x14]
	cmp    rax,0x4
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,0x4
	call   
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x20
	pop    rbp
	ret
