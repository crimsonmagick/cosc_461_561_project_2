
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    edi,r8d
	mov    ecx,0x18
	mov    rsi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	mov    DWORD PTR [rbx],edi
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   edi,edi
	jne    
	mov    QWORD PTR [r14],rbx
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
