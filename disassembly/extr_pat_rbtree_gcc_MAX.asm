
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r8,rbp
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
