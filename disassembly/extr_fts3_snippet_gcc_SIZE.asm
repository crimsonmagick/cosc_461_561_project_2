
<.text>:
	test   rdx,rdx
	cmove  rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
