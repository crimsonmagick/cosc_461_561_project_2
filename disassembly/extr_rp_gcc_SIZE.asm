
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x10],0xa
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
