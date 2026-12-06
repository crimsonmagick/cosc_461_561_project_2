
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
