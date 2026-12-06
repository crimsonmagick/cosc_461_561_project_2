
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	nop
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3d
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3d
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x0
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],0x0
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	add    QWORD PTR [rbp-0x20],0x8
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	leave
	ret
