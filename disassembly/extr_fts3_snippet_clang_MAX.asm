
<.text>:
	cmp    DWORD PTR [rsi],0x0
	je     
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	jmp    
