
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,rdi
	mov    ebp,eax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdx+rcx*8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    ecx,DWORD PTR [rsi]
	mov    edx,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
