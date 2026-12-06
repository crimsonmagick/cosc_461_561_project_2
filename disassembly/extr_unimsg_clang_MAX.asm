
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],esi
	mov    esi,0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x4]
	mov    edx,0x4
	call   
	add    DWORD PTR [rbx],0x4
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
