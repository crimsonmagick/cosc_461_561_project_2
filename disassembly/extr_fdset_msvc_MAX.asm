
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,edx
	mov    r14,rcx
	call   
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	lea    ecx,[rbx+rax*1]
	cmp    ebx,ecx
	jge    
	nop    DWORD PTR [rax]
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	add    ecx,ebp
	cmp    ebx,ecx
	jl     
	mov    QWORD PTR [r14],rsi
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    eax,edi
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
