
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	lea    rdx,[rsp+0x4]
	mov    ecx,0x4
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
