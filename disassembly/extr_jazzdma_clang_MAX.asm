
<.text>:
	push   rbx
	mov    ebx,edi
	mov    eax,edi
	shl    eax,0x5
	movsxd rdi,eax
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
