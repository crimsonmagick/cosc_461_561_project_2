
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	not    ecx
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	lea    rsi,[rsp+0xc]
	mov    r12,rdx
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
