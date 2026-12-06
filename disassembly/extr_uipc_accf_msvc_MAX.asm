
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    r8d,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   ebx,ebx
	jne    
	mov    r8d,0x8
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
