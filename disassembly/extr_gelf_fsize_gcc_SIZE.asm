
<.text>:
	test   rdi,rdi
	je     
	mov    eax,esi
	mov    rsi,QWORD PTR [rdi]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,ecx
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r8
	mov    edi,eax
	jmp    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	pop    rdx
	ret
