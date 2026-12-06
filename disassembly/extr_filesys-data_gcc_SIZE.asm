
<.text>:
	push   rbx
	mov    esi,0x4
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	not    ebx
	cmp    edx,ebx
	je     
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
