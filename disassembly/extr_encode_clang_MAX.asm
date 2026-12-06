
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+rbx*1]
	sub    esi,ecx
	test   eax,ebx
	cmove  esi,ecx
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
