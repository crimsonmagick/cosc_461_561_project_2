
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rbx,rsi
	mov    eax,0x1
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	test   DWORD PTR [rbx+0x4],ecx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
