
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0xc],edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rax+0x4]
	lea    r8,[rsp+0x10]
	mov    ecx,0x4
	call   
	test   rax,rax
	mov    rax,rbx
	cmove  rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
