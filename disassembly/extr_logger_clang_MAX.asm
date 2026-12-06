
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],edx
	mov    eax,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rdi+0x4]
	lea    rdx,[rsp+0x4]
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
