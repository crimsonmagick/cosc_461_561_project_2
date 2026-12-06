
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	movsx  edi,BYTE PTR [rbx]
	mov    r12d,eax
	call   
	shl    eax,0x4
	or     eax,r12d
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
