
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,rsi
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdi,[rsp+0x8]
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	test   r14,r14
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
