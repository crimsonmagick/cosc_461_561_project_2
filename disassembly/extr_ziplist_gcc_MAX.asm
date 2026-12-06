
<.text>:
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi],al
	je     
	push   rbx
	mov    rdi,rsi
	mov    rbx,rsi
	call   
	xor    edx,edx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cdqe
	add    rax,rbx
	pop    rbx
	cmp    BYTE PTR [rax],cl
	cmove  rax,rdx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
