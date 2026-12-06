
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdx]
	mov    rbx,r8
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rdx
	mov    ebp,ecx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r9d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r9d        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    edx,[rax+0x1]
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	mov    r8,rbx
	mov    rdx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
