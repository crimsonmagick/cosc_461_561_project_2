
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	lea    rax,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
