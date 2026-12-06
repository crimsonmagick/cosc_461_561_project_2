
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	test   esi,esi
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
