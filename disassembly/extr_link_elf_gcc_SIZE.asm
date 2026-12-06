
<.text>:
	push   rbx
	mov    esi,0x18
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    rdi,rsp
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],ebx
	call   
	xor    eax,eax
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rdi,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
