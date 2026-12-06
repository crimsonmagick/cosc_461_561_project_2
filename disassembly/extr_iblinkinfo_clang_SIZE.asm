
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi+0x10]
	mov    edi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rcx]
	ja     
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   al
	pop    rbx
	ret
