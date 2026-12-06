
<.text>:
	push   rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	pop    rcx
	ret
	mov    edi,esi
	mov    rsi,rax
	mov    rax,rdx
	mov    edx,ecx
	mov    rcx,rax
	pop    rax
	jmp    
