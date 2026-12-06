
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	lea    rax,[rbx+0x10]
	cmp    QWORD PTR [rbx+0x8],0x0
	cmovle rax,rbx
	pop    rbx
	mov    rax,QWORD PTR [rax]
	ret
