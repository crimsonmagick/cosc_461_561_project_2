
<.text>:
	push   rbp
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rsi,rsi
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbp
	sub    DWORD PTR [rbp+0xc],0x1
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
