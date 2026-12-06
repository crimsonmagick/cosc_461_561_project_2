
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    esi,r9d
	lea    rcx,[rip+0x0]        # 
	mov    edi,r8d
	mov    ebx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  r8d,bl
	shl    r8d,cl
	mov    rcx,rbp
	movzx  eax,dil
	or     r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
