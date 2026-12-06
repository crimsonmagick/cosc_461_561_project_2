
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rdi
	mov    rbx,QWORD PTR [rsi]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	setne  dil
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x81
	je     
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
