
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	add    esi,0x4
	mov    edx,0x4
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,0x4
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
