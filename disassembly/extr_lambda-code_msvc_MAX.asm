
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	mov    edi,r9d
	lea    rdx,[rip+0x0]        # 
	mov    ebx,r8d
	mov    rbp,rcx
	call   
	mov    ecx,esi
	call   
	movzx  r9d,BYTE PTR [rsp+0x70]
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    ecx,esi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    r9b,0x41
	mov    r8d,edi
	mov    rcx,rbp
	call   
	mov    ecx,esi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
