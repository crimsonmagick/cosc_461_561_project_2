
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x24]
	mov    esi,DWORD PTR [r14+0x34]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x4],0x0
	xor    eax,eax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
