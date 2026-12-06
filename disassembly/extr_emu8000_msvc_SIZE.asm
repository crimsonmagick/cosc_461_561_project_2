
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rsi,[rcx+0x4]
	mov    ebp,edx
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rbx,rcx
	mov    rcx,rsi
	mov    edi,r8d
	call   
	cmp    edi,DWORD PTR [rbx]
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	movzx  ecx,di
	call   
	mov    DWORD PTR [rbx],edi
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rsi
	movzx  ebx,ax
	call   
	movzx  eax,bx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
