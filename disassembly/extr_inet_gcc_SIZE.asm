
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    esi,0x58
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x40]
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx],0x58
	lea    rsi,[rsp+0x8]
	mov    edx,0x18
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0x3c]
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	test   rax,rax
	je     
	mov    r12d,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x20]
	mov    edx,0x18
	mov    DWORD PTR [rbx+0x44],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r12d,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx+0x38],eax
	and    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp+0x18]
	xor    r12d,r12d
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x2c],eax
	jmp    
	lea    rsi,[rbx+0x28]
	lea    rdi,[rbp+0xc]
	call   
	lea    rsi,[rbx+0x24]
	lea    rdi,[rbp+0x8]
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
