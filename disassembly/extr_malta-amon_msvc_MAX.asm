
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rdi,ecx
	mov    esi,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    r14d,edx
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	call   
	mov    edx,edi
	cmp    edi,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rdi+rdi*4]
	lea    rbx,[rbx+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0x4],esi
	mov    DWORD PTR [rbx+0x8],ebp
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
