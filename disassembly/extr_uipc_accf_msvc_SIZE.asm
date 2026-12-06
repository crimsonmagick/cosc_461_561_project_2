
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],r8d        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+0x10]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rsi
	call   
	test   ebx,ebx
	jne    
	lea    r8d,[rbx+0x8]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
