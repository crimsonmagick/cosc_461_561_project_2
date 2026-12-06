
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
