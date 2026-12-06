
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
