
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,0x2
	pop    rbx
	ret
	call   
