
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    ebp,0xffffffff
	mov    esi,0xffffffff
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
