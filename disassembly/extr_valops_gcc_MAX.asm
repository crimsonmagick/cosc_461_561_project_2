
<.text>:
	cmp    BYTE PTR [rdi],0x7e
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x18
	call   
	mov    esi,0x3c
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edx,eax
	sub    edx,ebx
	test   rax,rax
	je     
	lea    rax,[r14+0x1]
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    eax,edx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
