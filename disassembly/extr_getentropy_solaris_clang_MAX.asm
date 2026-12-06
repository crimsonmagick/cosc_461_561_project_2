
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    rsi,0x100
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
