
<.text>:
	add    edx,0xffffff80
	mov    eax,0x1
	cmp    edx,0x2
	ja     
	push   r15
	push   r14
	push   rbx
	mov    eax,edx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rsi]
	mov    r14,rdi
	mov    edi,eax
	mov    r15,rsi
	mov    rsi,rcx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [r15],eax
	movsxd rax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
