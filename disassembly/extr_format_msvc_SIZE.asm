
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    r14,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [r9]
	mov    rdi,rdx
	mov    r10d,ecx
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	mov    r9d,DWORD PTR [rdx+0x10]
	mov    r8d,DWORD PTR [rdx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	test   ecx,ecx
	jns    
	mov    eax,ecx
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    edx,0x3000
	mov    ecx,0x41e
	call   
	cmp    rbx,rax
	je     
	mov    rbx,QWORD PTR [r14]
	mov    edx,0x3020
	mov    ecx,0x41e
	call   
	cmp    rbx,rax
	je     
	mov    rbx,QWORD PTR [r14]
	mov    edx,0x3061
	mov    ecx,0x41e
	call   
	cmp    rbx,rax
	jne    
	cmp    DWORD PTR [rsi],0x82
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
