
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    r14,rax
	lea    rdi,[rax+0x8]
	lea    rsi,[rax+0x4]
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
