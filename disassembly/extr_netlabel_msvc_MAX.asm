
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,r8d
	mov    ebp,edx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rax]
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10],r9
	je     
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,edi
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x20]
	lea    rbx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x20]
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edi,eax
	lea    rax,[rsp+0x20]
	cmp    rbx,rax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
