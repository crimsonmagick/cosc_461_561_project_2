
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	or     eax,0xffffffff
	mov    r11,r9
	mov    esi,edx
	mov    edi,ecx
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [r9],eax
	mov    DWORD PTR [r8],eax
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r10d,0x1
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,0x1
	je     
	mov    eax,ecx
	cdq
	idiv   r10d
	mov    ecx,eax
	cdq
	idiv   r9d
	mov    ebp,eax
	cmp    eax,esi
	jg     
	mov    eax,ecx
	mov    DWORD PTR [r8],ebp
	cdq
	idiv   r9d
	mov    eax,edi
	mov    ecx,edx
	cdq
	idiv   r10d
	mov    DWORD PTR [r11],ecx
	inc    edx
	mov    DWORD PTR [rbx],edx
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
