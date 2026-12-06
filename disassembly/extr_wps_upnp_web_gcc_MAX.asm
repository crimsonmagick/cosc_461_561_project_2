
<.text>:
	push   rbx
	mov    esi,0xffffffff
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	call   
