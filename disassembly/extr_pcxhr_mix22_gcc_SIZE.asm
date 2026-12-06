
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    bl,BYTE PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	shl    esi,cl
	not    eax
	and    al,BYTE PTR [rdi]
	and    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	movzx  edx,bl
	call   
	mov    BYTE PTR [rbp+0x0],bl
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
