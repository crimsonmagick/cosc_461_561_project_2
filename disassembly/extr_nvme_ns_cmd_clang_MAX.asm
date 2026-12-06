
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,esi
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
