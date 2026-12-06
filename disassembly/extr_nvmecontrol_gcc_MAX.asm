
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,ebx
	xor    edx,edx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
