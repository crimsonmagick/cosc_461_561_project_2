
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    esi,r8d
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	js     
	call   
	cmp    ebx,eax
	jge    
	lea    eax,[rsi-0x10]
	cmp    eax,0xef
	ja     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    r8d,ebp
	mov    edx,esi
	call   
	test   rax,rax
	je     
	mov    r8d,0x1
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
