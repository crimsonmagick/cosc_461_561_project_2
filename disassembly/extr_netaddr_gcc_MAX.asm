
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rdi,rdi
	setne  al
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	and    edi,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,DWORD PTR [rbx]
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rbp+0x18],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	lea    rsi,[rbx+0x14]
	lea    rdi,[rbp+0x14]
	mov    edx,0x4
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	jmp    
