
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rsi,rdx
	mov    rbp,rcx
	mov    rax,rcx
	cmp    QWORD PTR [rcx],rbx
	je     
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	lea    rax,[rax+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rdx],0x0
	mov    rdi,rsi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x8
	inc    ebx
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x1]
	mov    edx,0x8
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebx,ebx
	js     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [r8+rbx*8],rax
	mov    edx,ebx
	dec    ebx
	cmp    rdi,rsi
	jne    
	lea    rdi,[rbp-0x8]
	lea    rdi,[rdi+rdx*8]
	jmp    
	sub    rdi,0x8
	test   ebx,ebx
	jns    
	mov    rax,r8
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
