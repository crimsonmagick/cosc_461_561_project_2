
<.text>:
	add    edx,0xffffff80
	mov    eax,0x1
	cmp    edx,0x2
	ja     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,edx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi]
	movsxd rsi,DWORD PTR [rsi]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rbx],eax
	movsxd rax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
