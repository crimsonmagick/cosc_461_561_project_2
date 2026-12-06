
<.text>:
	push   r12
	mov    ecx,0x6
	mov    r12,rdi
	mov    edx,0x1
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	lea    rdi,[rsp+0x20]
	rep stos DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	lea    rsi,[rsp+0x20]
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0x28],0x4
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rbp+0x8]
	lea    rdi,[r12+0x4]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp+0x4]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x40],0x4
	mov    rax,QWORD PTR [rsp+0x38]
	movups xmm0,XMMWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x20
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
