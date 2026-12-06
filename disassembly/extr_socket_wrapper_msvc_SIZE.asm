
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    edi,ecx
	cmp    edx,ecx
	jne    
	mov    eax,edx
	jmp    
	call   
	mov    ecx,ebx
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    rbp,rax
	or     rcx,rax
	mov    edx,ebx
	jne    
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	test   rbp,rbp
	je     
	mov    ecx,ebx
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
