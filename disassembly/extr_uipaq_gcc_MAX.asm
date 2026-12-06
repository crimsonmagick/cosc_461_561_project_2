
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	lea    rsi,[rax+0x4]
	lea    rdi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
