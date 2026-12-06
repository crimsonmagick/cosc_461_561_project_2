
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    edi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x21
	je     
	cmp    QWORD PTR [rbx+0x8],0x26
	mov    r9,rsi
	movsxd rax,DWORD PTR [rbx+0x10]
	mov    r8d,edi
	mov    rdx,rbp
	lea    rcx,[rax+rax*2]
	lea    rcx,[rbx+rcx*8]
	jne    
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	test   eax,eax
	jne    
	add    rbx,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,rbx
	mov    rcx,rbp
	call   rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	jmp    
	test   edi,edi
	je     
	lea    rcx,[rbx+0x18]
	mov    r9,rsi
	mov    r8d,edi
	mov    rdx,rbp
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	jmp    
	mov    ecx,0x1
	mov    eax,ecx
	jmp    
	...
