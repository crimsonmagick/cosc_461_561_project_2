
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x8
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdi,[rax+0x24]
	call   
	movzx  eax,ax
	mov    DWORD PTR [r12],eax
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
