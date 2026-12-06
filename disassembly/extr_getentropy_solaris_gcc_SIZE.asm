
<.text>:
	cmp    rsi,0x100
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	push   rbp
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
