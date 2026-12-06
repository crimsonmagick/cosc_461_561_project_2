
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	dec    eax
	mov    edi,edx
	mov    rsi,rcx
	test   edx,eax
	je     
	or     eax,0xffffffff
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    ebx,[rdi+rbp*1]
	jmp    
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	add    edi,0x10000
	cmp    edi,ebx
	jb     
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
