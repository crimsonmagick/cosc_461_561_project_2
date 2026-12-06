
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebx,DWORD PTR [r8]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	not    ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebp,eax
	je     
	call   
	mov    r8d,eax
	mov    r9d,ebp
	mov    edx,ebx
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi]
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rsi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
