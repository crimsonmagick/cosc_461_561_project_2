
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    edi,edi
	mov    r14,r9
	mov    r15,r8
	mov    rbp,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8d,eax
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	inc    edi
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi],rax
	cmp    edi,0x1
	jg     
	add    rbx,0x18
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
