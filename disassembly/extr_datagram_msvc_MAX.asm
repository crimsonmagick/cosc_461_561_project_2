
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rcx]
	mov    rsi,r8
	mov    ebp,edx
	mov    rbx,rcx
	sub    edi,edx
	je     
	mov    rcx,r8
	call   
	cmp    eax,edi
	jge    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,edi
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    edx,ebp
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    r9d,edi
	lea    rax,[rsp+0x68]
	mov    r8,rsi
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	sete   cl
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
