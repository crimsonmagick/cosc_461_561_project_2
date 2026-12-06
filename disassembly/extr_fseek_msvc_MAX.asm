
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    ebp,edx
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rax]
	jne    
	call   
	mov    rcx,rbx
	call   
	xor    r9d,r9d
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	call   
	mov    DWORD PTR [rax],edi
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
