
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    DWORD PTR [r14+0x4],0x0
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,0xffffffffffffffff
	mov    rsi,r14
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r14
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
