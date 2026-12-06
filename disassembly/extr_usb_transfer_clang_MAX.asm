
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
