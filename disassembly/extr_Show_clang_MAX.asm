
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	xor    esi,esi
	mov    rdx,r14
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
