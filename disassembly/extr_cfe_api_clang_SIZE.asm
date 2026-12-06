
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0xc],edi
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
