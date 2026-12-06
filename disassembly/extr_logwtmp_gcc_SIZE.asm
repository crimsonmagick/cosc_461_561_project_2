
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	lea    rdi,[rsp+0xc]
	mov    edx,0x1c
	call   
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	mov    edx,0x4
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    esi,0x4
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,0x4
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
