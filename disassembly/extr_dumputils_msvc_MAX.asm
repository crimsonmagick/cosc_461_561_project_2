
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r8
	movzx  esi,dl
	mov    rbx,rcx
	call   
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ecx,[rax*8+0x10]
	call   
	mov    QWORD PTR [rdi],rax
	mov    r14,rax
	mov    QWORD PTR [rax],0x0
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x22
	jne    
	lea    rbp,[rbx+0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbx+0x1]
	mov    dl,0x22
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rax+0x1]
	lea    rbx,[rax+0x1]
	cmp    cl,0x22
	jne    
	mov    rcx,rax
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rdi
	jmp    
	mov    rbp,rbx
	test   al,al
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,sil
	je     
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],al
	jne    
	cmp    rbp,rbx
	je     
	movzx  ecx,BYTE PTR [rbx]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,sil
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rdi],0x0
	mov    QWORD PTR [r14],rbp
	add    r14,0x8
	jmp    
	test   al,al
	jne    
	mov    BYTE PTR [rdi],al
	mov    eax,0x1
	mov    QWORD PTR [r14],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r14+0x8],0x0
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
