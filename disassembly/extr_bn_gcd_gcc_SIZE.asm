
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r8
	lea    r8,[rsp+0x4]
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
