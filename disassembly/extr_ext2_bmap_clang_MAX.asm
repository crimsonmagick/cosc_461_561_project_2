
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	test   DWORD PTR [rax],edx
	je     
	lea    rdx,[rsp+0x4]
	call   
	jmp    
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x4]
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
