
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	mov    rsi,rdx
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebp,ecx
	jle    
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x10]
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],ecx
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8,rsi
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8,rsi
	mov    edx,ebp
	call   
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
