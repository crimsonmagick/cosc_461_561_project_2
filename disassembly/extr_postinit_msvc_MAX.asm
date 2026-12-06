
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbx,r8
	lea    rcx,[rsp+0x40]
	mov    rsi,rdx
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rcx,[rsp+0x40]
	call   
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	xor    edi,edi
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	test   edi,edi
	je     
	movzx  edx,BYTE PTR [rbx]
	lea    rcx,[rsp+0x40]
	xor    edi,edi
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	movsxd rcx,DWORD PTR [rsi]
	mov    QWORD PTR [r14+rcx*8],rax
	inc    DWORD PTR [rsi]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	test   edi,edi
	jne    
	cmp    BYTE PTR [rbx],0x5c
	jne    
	mov    edi,0x1
	jmp    
	...
