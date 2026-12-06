
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	cmp    DWORD PTR [rsi],0x0
	sete   dil
	mov    rsi,QWORD PTR [rsi+0x8]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
