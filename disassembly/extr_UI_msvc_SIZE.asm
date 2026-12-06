
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    esi,edx
	call   
	mov    r9d,ebx
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
