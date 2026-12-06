
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    WORD PTR [rsp+0x58],ax
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rip+0x2]        # 
	mov    r14,rcx
	mov    rcx,r8
	mov    BYTE PTR [rsp+0x5a],al
	mov    rdi,r8
	mov    BYTE PTR [r8],0x0
	call   
	xor    ebx,ebx
	test   esi,esi
	je     
	movzx  r8d,BYTE PTR [r14+rbx*1]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	lea    rdx,[rsp+0x58]
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,esi
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
