
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	lea    edi,[rax+rax*4]
	call   
	mov    rcx,rbx
	test   rax,rax
	jns    
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rbp
	call   
	jmp    
	mov    eax,edi
	dec    edi
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rbp
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jg     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
