
<.text>:
	push   rax
	test   rdi,rdi
	je     
	mov    rax,rdx
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	pop    rcx
	ret
	mov    edi,esi
	mov    rsi,rdx
	mov    edx,ecx
	mov    rcx,rax
	pop    rax
	jmp    
