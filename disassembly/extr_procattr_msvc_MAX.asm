
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rbx,rax
	call   
	mov    r8d,0x1
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	shr    ecx,0x1f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x2]
	call   
	mov    QWORD PTR [rsi],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x2]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rbx,eax
	mov    rcx,rdi
	test   eax,eax
	jns    
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsi]
	mov    BYTE PTR [rbx+rax*1],0xa
	mov    rax,QWORD PTR [rsi]
	mov    BYTE PTR [rax+rbx*1+0x1],0x0
	call   
	lea    eax,[rbx+0x1]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
