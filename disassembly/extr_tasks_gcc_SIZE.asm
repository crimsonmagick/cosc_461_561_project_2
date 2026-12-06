
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
