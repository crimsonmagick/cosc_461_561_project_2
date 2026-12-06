
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
