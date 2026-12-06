
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	xor    ebp,ebp
	lea    rbx,[rsp+0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	inc    ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	mov    eax,ebp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
