
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    ebp,edx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,ebx
	mov    ebx,ecx
	mov    r8d,ebx
	mov    edx,ebp
	mov    ecx,esi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
