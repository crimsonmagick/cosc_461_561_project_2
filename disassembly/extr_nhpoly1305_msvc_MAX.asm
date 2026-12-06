
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,r9d
	mov    edi,r8d
	mov    r14,rdx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rsi,rax
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	sub    edx,eax
	call   
	movsxd rdx,DWORD PTR [rsi]
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    ebx,eax
	lea    rcx,[rcx+rdx*4]
	mov    rdx,r14
	call   
	add    DWORD PTR [rsi],ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi],r9d
	jb     
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rdx,r15
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	sub    edi,ebx
	mov    DWORD PTR [rsi],0x0
	lea    r14,[r14+rbx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edi,edx
	jb     
	mov    ecx,edi
	call   
	mov    r9d,eax
	mov    ebx,eax
	mov    r8,r14
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rdx,r15
	mov    rcx,rsi
	call   
	sub    edi,ebx
	lea    r14,[r14+rbx*4]
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8d,edi
	mov    rdx,r14
	call   
	mov    DWORD PTR [rsi],edi
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
