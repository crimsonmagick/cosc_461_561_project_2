
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edi,0x1
	mov    esi,0x18
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbp
	lea    rdi,[rbp+0x4]
	lea    rsi,[rax+0x8]
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
