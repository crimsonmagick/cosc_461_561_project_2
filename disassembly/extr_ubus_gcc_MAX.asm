
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	test   rdx,rdx
	je     
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    r8d,0xffffffff
	pop    rbx
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
