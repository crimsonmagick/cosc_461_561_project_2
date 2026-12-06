
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rbx,r8
	lea    rcx,[rsp+0x60]
	mov    rsi,rdx
	call   
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	jmp    
	inc    rbx
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],al
	je     
	xor    edi,edi
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	test   edi,edi
	je     
	test   edi,edi
	jne    
	cmp    BYTE PTR [rbx],0x5c
	jne    
	mov    edi,0x1
	jmp    
	mov    dl,BYTE PTR [rbx]
	lea    rcx,[rsp+0x60]
	xor    edi,edi
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	movsxd rcx,DWORD PTR [rsi]
	mov    QWORD PTR [r14+rcx*8],rax
	inc    DWORD PTR [rsi]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
