
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbp+0x8]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	xor    esi,esi
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
