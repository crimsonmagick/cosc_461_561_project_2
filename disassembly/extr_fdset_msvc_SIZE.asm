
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
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	lea    ecx,[rdi+rax*1]
	jmp    
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	add    ecx,ebp
	cmp    edi,ecx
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
	mov    eax,ebx
	jmp    
	add    BYTE PTR [rax],al
	...
