
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    esi,edx
	mov    rbp,rcx
	call   
	lea    rcx,[rbp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	lea    rcx,[rbp+0x4]
	mov    DWORD PTR [rax],edi
	mov    DWORD PTR [rax+0x4],esi
	call   
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    rcx,rbp
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
