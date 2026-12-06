
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	js     
	add    eax,0x4
	lea    r14,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x4f
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [r14]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
