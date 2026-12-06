
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
