
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    BYTE PTR [rsi],0x2d
	sete   sil
	movzx  esi,sil
	add    rsi,rbp
	cmp    BYTE PTR [rsi],0x30
	jne    
	mov    al,BYTE PTR [rsi+0x1]
	and    eax,0xffffffdf
	cmp    al,0x58
	jne    
	add    rsi,0x2
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rax+0x8],0x1
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
