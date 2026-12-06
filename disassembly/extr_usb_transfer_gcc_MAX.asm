
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,rbx
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
