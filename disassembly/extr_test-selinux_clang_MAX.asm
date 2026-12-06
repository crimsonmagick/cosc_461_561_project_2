
<.text>:
	push   rbx
	add    rsi,0x8
	cmp    edi,0x2
	lea    rax,[rip+0x0]        # 
	cmovge rax,rsi
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
