
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    esi,edx
	mov    edi,ecx
	mov    DWORD PTR [rbx],0xffffffff
	mov    DWORD PTR [r9],0xffffffff
	mov    DWORD PTR [r8],0xffffffff
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    r11d,0x1
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r10d,0x1
	je     
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x10],rbp
	cdq
	idiv   r11d
	mov    ecx,eax
	cdq
	idiv   r10d
	mov    ebp,eax
	cmp    eax,esi
	jg     
	mov    eax,ecx
	mov    DWORD PTR [r8],ebp
	cdq
	idiv   r10d
	mov    eax,edi
	mov    ecx,edx
	cdq
	idiv   r11d
	mov    DWORD PTR [r9],ecx
	inc    edx
	mov    DWORD PTR [rbx],edx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	pop    rdi
	ret
	...
