
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,r8
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	mov    edi,ecx
	call   
	or     r14d,0xffffffff
	mov    esi,eax
	cmp    eax,r14d
	je     
	mov    r8,rbx
	mov    rdx,rbp
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,r14d
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,edi
	call   
	cmp    eax,r14d
	cmove  ebx,r14d
	mov    eax,ebx
	jmp    
	mov    eax,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
