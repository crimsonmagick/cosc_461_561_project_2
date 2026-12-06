
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbx,rcx
	call   
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,0x3
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rbx+0x18]
	neg    edi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,0x1
	call   
	mov    edx,0x1
	mov    QWORD PTR [rbx],rbp
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],edi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,0x3
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,0x3
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
