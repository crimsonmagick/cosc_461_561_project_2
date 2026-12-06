
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rsi,rcx
	mov    edi,0xffffffff
	xor    ebx,ebx
	call   
	test   eax,eax
	js     
	xchg   ax,ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rsi
	call   
	cmp    eax,ebp
	je     
	cmp    edi,0xffffffff
	jne    
	cmp    eax,edi
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rcx+rdx*8],rax
	cmovne edi,ebx
	mov    rcx,rsi
	inc    ebx
	call   
	cmp    ebx,eax
	jle    
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
