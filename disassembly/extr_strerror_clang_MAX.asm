
<.text>:
	push   rbx
	mov    edx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rax+0x8],edx
	je     
	add    rax,0x18
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rax-0x8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rax],edx
	lea    rax,[rax+0x10]
	jne    
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
