
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,rcx
	sub    rax,0x20
	setae  al
	movzx  eax,al
	sub    rcx,0x1000
	sbb    eax,0xffffffff
	inc    eax
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x3
	je     
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	shl    rcx,0x3
	add    rax,rcx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	cdqe
	mov    rcx,QWORD PTR [rbp-0x20]
	shl    rcx,0x4
	add    rax,rcx
	mov    esi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xc
	cdqe
	mov    rcx,QWORD PTR [rbp-0x20]
	shl    rcx,0x4
	add    rax,rcx
	mov    esi,eax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	cdqe
	add    rsp,0x30
	pop    rbp
	ret
