
<.text>:
	push   rbx
	mov    ebx,edi
	shl    edi,0x5
	movsxd rdi,edi
	sub    rsp,0x10
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,eax
	jne    
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
