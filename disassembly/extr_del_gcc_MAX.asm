
<.text>:
	test   esi,esi
	jle    
	push   rbp
	mov    esi,esi
	push   rbx
	lea    rbp,[rdx+rsi*8]
	mov    rbx,rdx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x8
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
