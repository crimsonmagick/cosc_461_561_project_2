
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    esi,ecx
	cmp    ecx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    edi,edi
	lea    ebx,[rdi+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbp,QWORD PTR [r14+rax*8]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    ecx,0x1
	call   
	jmp    
	inc    edi
	jmp    
	mov    rcx,rbp
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	xor    eax,eax
	test   edi,edi
	setne  al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
