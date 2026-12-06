
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	ret
	test   rdx,rdx
	je     
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rsi
	mov    esi,eax
	call   
	mov    rsi,rbx
	test   eax,eax
	pop    rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	test   DWORD PTR [rsi+0x4],ecx
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	ret
	xor    eax,eax
	ret
