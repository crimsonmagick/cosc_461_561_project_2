
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
