
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    QWORD PTR [rsp+0x20],rsp
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x18],0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	cmovg  rbx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	ret
