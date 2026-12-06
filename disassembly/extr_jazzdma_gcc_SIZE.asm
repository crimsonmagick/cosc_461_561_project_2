
<.text>:
	push   rbp
	mov    ebp,edi
	shl    edi,0x5
	push   rbx
	movsxd rdi,edi
	push   rcx
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    edx,eax
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
