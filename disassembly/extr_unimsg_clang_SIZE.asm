
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebp
	call   
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rdi],eax
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x4
	call   
	add    DWORD PTR [rbx],0x4
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
