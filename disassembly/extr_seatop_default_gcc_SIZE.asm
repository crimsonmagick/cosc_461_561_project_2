
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    esi,0x4
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rdi,rbx
	xor    esi,esi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
