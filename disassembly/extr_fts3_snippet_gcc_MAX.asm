
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   rdx,rdx
	cmove  rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
