
<.text>:
	push   rbp
	push   rbx
	push   rsi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	neg    edi
	jmp    
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
