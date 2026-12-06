
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	mov    edx,0x1c
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rsi,r15
	mov    edx,0x4
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [r14]
	mov    esi,0x4
	mov    rdx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	xor    eax,eax
	call   
	lea    r14,[rsp+0x14]
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r14-0x4]
	mov    rsi,rbx
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
