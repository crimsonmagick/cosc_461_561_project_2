
<.text>:
	push   r12
	mov    r10,rdx
	mov    r11d,ecx
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0x14],ecx
	lea    rcx,[rsp+0x2c]
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11d,DWORD PTR [rsp+0x14]
	test   eax,eax
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    ebx,eax
	je     
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x30]
	sub    rsp,0x8
	mov    ecx,r11d
	mov    rdx,r10
	push   r12
	push   rbp
	mov    eax,DWORD PTR [rsp+0x78]
	push   rax
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x30],0x0
	xor    esi,esi
	mov    DWORD PTR [rsp+0x2c],0x0
	jmp    
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
