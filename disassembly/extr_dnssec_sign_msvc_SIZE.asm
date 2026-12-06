
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rcx,rax
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
