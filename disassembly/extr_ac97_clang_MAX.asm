
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	not    eax
	test   ebx,eax
	je     
	mov    edi,DWORD PTR [rdi+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r14,rdi
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r14+0x8]
	call   
	xor    eax,eax
	cmp    ebx,DWORD PTR [r14+0x4]
	setne  al
	neg    eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
