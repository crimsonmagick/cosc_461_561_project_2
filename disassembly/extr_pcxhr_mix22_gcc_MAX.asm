
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	shl    esi,cl
	and    ebx,esi
	not    eax
	and    al,BYTE PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	movzx  edx,bl
	call   
	mov    BYTE PTR [rbp+0x0],bl
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
