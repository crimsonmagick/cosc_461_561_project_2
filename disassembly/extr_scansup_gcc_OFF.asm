
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,0x0
	call   
	cmp    eax,0x1
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x11],al
	cmp    BYTE PTR [rbp-0x11],0x40
	jbe    
	cmp    BYTE PTR [rbp-0x11],0x5a
	ja     
	add    BYTE PTR [rbp-0x11],0x20
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x11]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp-0x11]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbp-0x11]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x11],al
	mov    eax,DWORD PTR [rbp-0x10]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x11]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    eax,DWORD PTR [rbp-0x10]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x10],eax
	jl     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
