
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rdx
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x4]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x14]
	je     
	call   
	jmp    
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rdx],ecx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
