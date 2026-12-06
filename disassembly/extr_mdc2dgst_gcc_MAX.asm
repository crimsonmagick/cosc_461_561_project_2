
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	test   eax,eax
	jne    
	cmp    edx,0x2
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rbp+rax*1+0x0]
	mov    rdx,rax
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    edx,0x2
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rax*4]
	xor    esi,esi
	sub    edx,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,eax
	add    eax,0x1
	mov    DWORD PTR [rcx+rdx*4],0x80
	jmp    
