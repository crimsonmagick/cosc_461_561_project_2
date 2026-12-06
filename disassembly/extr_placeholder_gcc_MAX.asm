
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	xor    edi,edi
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	mov    rsi,QWORD PTR [rax]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
