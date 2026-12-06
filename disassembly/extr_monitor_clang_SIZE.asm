
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x8]
	call   
	mov    DWORD PTR [rbx],eax
	add    rbx,0x4
	mov    edi,eax
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
