
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rbp,[rbx*4+0x0]
	mov    esi,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
