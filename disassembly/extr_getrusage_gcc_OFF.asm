
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x80
	je     
	cmp    DWORD PTR [rbp-0x34],0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdq
	idiv   DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,DWORD PTR [rbp-0x2c]
	cdq
	idiv   DWORD PTR [rbp-0x24]
	mov    eax,edx
	imul   eax,eax,0xf4240
	cdq
	idiv   DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rdx
	mov    eax,DWORD PTR [rbp-0x28]
	cdq
	idiv   DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x2c]
	cdq
	idiv   DWORD PTR [rbp-0x24]
	mov    eax,edx
	imul   eax,eax,0xf4240
	cdq
	idiv   DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
