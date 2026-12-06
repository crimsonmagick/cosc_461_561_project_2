
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	pop    rbx
	ret
