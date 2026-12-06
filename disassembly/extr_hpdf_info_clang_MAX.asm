
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	mov    edi,esi
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
