
<.text>:
	push   rbx
	sub    rsp,0x110
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    BYTE PTR [rsp],0x2c
	lea    rdi,[rsp+0x1]
	mov    rsi,rbx
	mov    edx,eax
	mov    ebx,eax
	call   
	movsxd rax,ebx
	mov    WORD PTR [rsp+rax*1+0x1],0x2c
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x108]
	jne    
	add    rsp,0x110
	pop    rbx
	ret
	call   
