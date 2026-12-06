
<.text>:
	push   rbp
	test   esi,esi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdx
	push   r8
	mov    rax,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rax+0x4]
	cmove  rbp,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cdqe
	add    rbx,rax
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
