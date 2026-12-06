
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,r8
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	mov    edi,ecx
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	je     
	mov    r8,rbx
	mov    rdx,rbp
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    ecx,0xffffffff
	cmp    eax,ecx
	cmove  ebx,ecx
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
