
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	lea    rcx,[rdx+0x8]
	mov    r14,r8
	mov    rbx,rdx
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],rdi
	jne    
	lea    rcx,[rbx+0x18]
	call   
	mov    rdx,rax
	lea    ecx,[rdi+0x1]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	and    edx,0x1
	mov    rcx,QWORD PTR [rax+rdx*8]
	test   rcx,rcx
	je     
	call   
	mov    DWORD PTR [r14],eax
	mov    edi,0x1
	lea    rcx,[rbx+0x8]
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
