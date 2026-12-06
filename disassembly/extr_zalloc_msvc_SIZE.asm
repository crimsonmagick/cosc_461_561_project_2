
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx+0x18]
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	xor    ebp,ebp
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    rdx,QWORD PTR [rdi+0x8]
	je     
	mov    ebx,edx
	sub    ebx,DWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rdi]
	movsxd r8,DWORD PTR [rdx]
	lea    eax,[rbp+0x1]
	lea    rcx,[rdx+r8*1]
	cmp    rcx,r9
	mov    rcx,QWORD PTR [rdx+0x8]
	cmove  eax,ebp
	mov    ebp,eax
	lea    eax,[r8+rsi*1]
	cmove  eax,esi
	mov    esi,eax
	test   rcx,rcx
	je     
	mov    eax,ecx
	sub    eax,r8d
	sub    eax,edx
	add    ebx,eax
	mov    rdx,rcx
	test   rcx,rcx
	jne    
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	mov    edx,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
