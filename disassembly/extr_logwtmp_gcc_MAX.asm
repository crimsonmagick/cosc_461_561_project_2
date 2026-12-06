
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    rdi,rsp
	mov    edx,0x1c
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x18]
	mov    edx,0x4
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rdx,rbp
	mov    esi,0x4
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,0x4
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	call   
