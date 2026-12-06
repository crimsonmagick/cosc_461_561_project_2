
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    esi,cl
	movzx  eax,BYTE PTR [rdi]
	xor    sil,al
	and    sil,BYTE PTR [rip+0x0]        # 
	xor    sil,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ebp,sil
	mov    esi,eax
	mov    edx,ebp
	call   
	mov    BYTE PTR [rbx],bpl
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
