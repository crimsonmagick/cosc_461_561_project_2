
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    BYTE PTR [rbp-0x21],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1000000
	cmp    eax,0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x21]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0x80000000
	cmp    eax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x21]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	xor    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	movzx  ecx,BYTE PTR [rbp-0x21]
	xor    ecx,0xffffffff
	and    eax,ecx
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
