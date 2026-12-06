
<.text>:
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    QWORD PTR [rdi],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbx,rax
	lea    rdi,[rax+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
