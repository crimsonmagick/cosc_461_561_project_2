
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	test   rbx,rbx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	shl    rdi,0x4
	mov    ebp,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	add    rcx,rdi
	call   
	mov    rsi,rax
	lea    rcx,[rax+0x1]
	test   rcx,0xfffffffffffffffe
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	or     r8d,0xffffffff
	add    rcx,rdi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi+rax*1+0x8]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	add    rcx,rdi
	call   
	call   
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    rax,rsi
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	add    rcx,rdi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
