
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,rdi
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
