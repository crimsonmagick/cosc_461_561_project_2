
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    esi,esi
	mov    edx,0xc
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,0x18
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
