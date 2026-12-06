
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	movzx  ebp,r8w
	mov    edi,edx
	mov    ebx,ecx
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movzx  r9d,bp
	mov    DWORD PTR [rsp+0x20],r8d
	mov    edx,edi
	mov    r8d,esi
	mov    ecx,ebx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
