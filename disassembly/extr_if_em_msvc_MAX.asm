
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rdx
	jl     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	mov    ecx,esi
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	inc    DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
