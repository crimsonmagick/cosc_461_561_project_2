
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,r15d
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    eax,0xffffffff
	jmp    
