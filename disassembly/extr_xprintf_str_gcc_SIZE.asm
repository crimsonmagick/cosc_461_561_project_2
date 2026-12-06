
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rcx
	setne  dil
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    BYTE PTR [rbx],0x43
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
