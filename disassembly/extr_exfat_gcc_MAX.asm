
<.text>:
	push   rbx
	mov    edx,0x200
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
