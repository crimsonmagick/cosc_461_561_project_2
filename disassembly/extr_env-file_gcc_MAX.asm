
<.text>:
	push   rbx
	xor    r8d,r8d
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   eax,eax
	js     
	mov    QWORD PTR [rbx],rdi
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
