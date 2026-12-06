
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    rbx,rcx
	mov    edx,r8d
	mov    ecx,eax
	mov    r14,r9
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	not    ebx
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ecx,esi
	and    edi,ebx
	call   
	or     edi,eax
	mov    ecx,edi
	call   
	mov    DWORD PTR [r14],eax
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
