
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	js     
	add    eax,0x4
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	mov    edx,0x4f
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
