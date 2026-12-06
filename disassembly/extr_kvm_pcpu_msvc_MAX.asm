
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    rsi,rcx
	test   eax,eax
	jne    
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x70]
	mov    edx,ebp
	mov    rcx,rsi
	call   
	cmp    eax,0x8
	jne    
	add    rdi,QWORD PTR [rsp+0x70]
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,rdi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
