
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rsi
	mov    esi,0x58
	call   
	mov    DWORD PTR [rbx],0x58
	mov    QWORD PTR [rbx+0x8],r14
	mov    eax,DWORD PTR [r14+0x40]
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0x3c]
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [r14+0x38]
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [r14+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,QWORD PTR [r14+0x28]
	lea    rsi,[rsp+0x20]
	mov    edx,0x18
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x44],eax
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x8]
	mov    edx,0x18
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x2c],eax
	jmp    
	lea    rdi,[r14+0xc]
	lea    rsi,[rbx+0x28]
	call   
	lea    rdi,[r14+0x8]
	lea    rsi,[rbx+0x24]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x20],eax
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebp
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
