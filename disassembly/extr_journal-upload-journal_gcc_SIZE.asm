
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	mov    esi,0x1
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
