
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rax+0x8],rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
