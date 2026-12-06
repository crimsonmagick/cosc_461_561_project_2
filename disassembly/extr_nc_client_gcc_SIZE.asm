
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   r11
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	mov    rbp,QWORD PTR [rbx]
	xor    eax,eax
	xor    edi,edi
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbp+0x0],0x0
	setne  dil
	call   
	dec    QWORD PTR [rbp+0x0]
	lea    rdi,[rbp+0x10]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    rcx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	pop    r10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
