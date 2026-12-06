
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,ebx
	call   
	mov    edi,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
