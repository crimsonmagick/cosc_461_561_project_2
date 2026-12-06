
<.text>:
	test   rdi,rdi
	push   rbp
	mov    rbp,rdi
	sete   dil
	test   rsi,rsi
	push   rbx
	mov    rbx,rsi
	sete   al
	push   r8
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    esi,DWORD PTR [rbp+0x34]
	mov    edi,DWORD PTR [rbx+0x24]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x2c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x24]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
