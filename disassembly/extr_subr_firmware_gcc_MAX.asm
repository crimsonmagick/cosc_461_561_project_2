
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    esi,0x18
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x8],edx
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
