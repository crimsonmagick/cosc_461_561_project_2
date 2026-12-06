
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	xor    edi,edi
	mov    QWORD PTR [rbx],rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    rdi,rbx
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    rdi,rbx
	lea    rdx,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
