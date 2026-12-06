
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r9
	mov    rbx,r8
	mov    rsi,rcx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rcx+rax*8]
	lea    r8d,[rdx+0x10]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r8d,0x4
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rsi]
	mov    rdx,rdi
	mov    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsi+0x8],rbp
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x4],ecx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],ecx
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
