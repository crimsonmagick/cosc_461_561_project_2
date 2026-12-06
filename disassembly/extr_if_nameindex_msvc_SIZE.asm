
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    esi,esi
	xor    edi,edi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    edi
	add    edi,eax
	inc    esi
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    eax,esi
	lea    ecx,[rdi+0x10]
	shl    eax,0x4
	add    ecx,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    edx,[rsi+0x1]
	shl    rdx,0x4
	mov    rsi,rax
	add    rdi,rdx
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsi],rdi
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rcx,rdi
	add    rsi,0x10
	call   
	inc    rdi
	add    rdi,rax
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rsi+0x8],rbx
	mov    QWORD PTR [rsi],rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
