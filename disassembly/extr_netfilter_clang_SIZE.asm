
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	xor    esi,esi
	test   ecx,ecx
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
