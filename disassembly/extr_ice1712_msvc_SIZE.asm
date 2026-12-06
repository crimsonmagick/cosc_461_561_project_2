
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rcx
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	movzx  edi,BYTE PTR [rbx]
	and    eax,0x1000000
	neg    eax
	mov    rax,QWORD PTR [r14]
	sbb    edx,edx
	and    edx,edi
	mov    rcx,QWORD PTR [rax]
	neg    rcx
	mov    rcx,rsi
	sbb    ebx,ebx
	and    ebx,edi
	xor    ebx,edx
	call   
	mov    rcx,rsi
	call   
	not    edi
	mov    ebp,eax
	and    edi,eax
	or     edi,ebx
	cmp    eax,edi
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	cmp    ebp,edi
	setne  al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
