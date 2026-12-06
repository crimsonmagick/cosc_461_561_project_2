
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	neg    edi
	mov    r14d,edx
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,ebp
	mov    QWORD PTR [rax+0x8],rsi
	mov    edx,r14d
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    edi,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
