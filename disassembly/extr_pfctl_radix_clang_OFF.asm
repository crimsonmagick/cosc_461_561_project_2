
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	lea    rdi,[rbp-0x28]
	mov    esi,0x20
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x24],0x4
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
