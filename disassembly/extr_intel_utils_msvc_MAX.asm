
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsxd rbx,edx
	mov    esi,ecx
	test   edx,edx
	js     
	cmp    ebx,ecx
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    rdx,rbx
	mov    rdi,rbx
	call   
	sub    esi,ebx
	lea    rbp,[rip+0x0]        # 
	mov    rcx,rbp
	lea    ebx,[rsi-0x1]
	call   
	xor    ecx,ecx
	mov    rdx,rdi
	cmp    ebx,eax
	setl   cl
	call   
	movsxd rax,esi
	mov    eax,DWORD PTR [rbp+rax*4-0x4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
