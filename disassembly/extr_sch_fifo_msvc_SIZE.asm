
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	neg    ebx
	mov    rcx,QWORD PTR [rax+0x8]
	inc    rcx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    ecx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    DWORD PTR [rax+0x4],edx
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	call   
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	mov    DWORD PTR [rax],ebp
	mov    r9,QWORD PTR [rsi]
	call   QWORD PTR [r9]
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
