
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	mov    eax,edi
	shl    eax,0x5
	movsxd rdi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
