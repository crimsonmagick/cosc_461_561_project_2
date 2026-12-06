
<.text>:
	push   rbx
	cmp    edi,0x2
	jne    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x4
	mov    edx,0x1
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,0x1
	pop    rbx
	ret
