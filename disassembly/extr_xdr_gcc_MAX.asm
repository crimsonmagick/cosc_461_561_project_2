
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0xc],esi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,edx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	mov    ecx,0x4
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
