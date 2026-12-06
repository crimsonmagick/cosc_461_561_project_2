
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rsp+0x80]
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rsi,rcx
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x24],r9d
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	xor    r9d,r9d
	lea    rdx,[rsp+0x20]
	xor    r8d,r8d
	call   QWORD PTR [rcx]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x30],rsi
	xor    edx,edx
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rbp
	mov    DWORD PTR [rbx],edi
	call   
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
