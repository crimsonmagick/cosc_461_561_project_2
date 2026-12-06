
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    edi,edx
	mov    esi,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rax],ebp
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
