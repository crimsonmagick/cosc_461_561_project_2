
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    ecx,ebp
	mov    rdx,rbx
	xor    esi,esi
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
