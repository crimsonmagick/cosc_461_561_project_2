
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rbx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,eax
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    edx,ebx
	call   
	test   ebx,ebx
	je     
	call   
	mov    ecx,edi
	mov    edx,0x400
	shl    edx,cl
	or     eax,edx
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
