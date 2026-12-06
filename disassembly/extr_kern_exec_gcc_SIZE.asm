
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	setne  dil
	movzx  edi,dil
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
