
<.text>:
	push   rbx
	xor    esi,esi
	mov    edx,0x14
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rsp+0x4]
	lea    r8,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x14
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	movsxd rdi,DWORD PTR [rsp+0x10]
	shl    rdi,0x2
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
