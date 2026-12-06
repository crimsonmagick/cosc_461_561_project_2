
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
