
<.text>:
	push   rbx
	test   edi,edi
	je     
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	js     
	add    rax,0x10
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,ecx
	je     
	mov    edx,DWORD PTR [rax]
	add    rax,0x10
	test   edx,edx
	jns    
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x28
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rax-0x8]
	mov    rax,rbx
	pop    rbx
	ret
