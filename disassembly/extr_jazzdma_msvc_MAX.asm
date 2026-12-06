
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,ecx
	mov    edi,ecx
	shl    eax,0x5
	movsxd rcx,eax
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
