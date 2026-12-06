
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
