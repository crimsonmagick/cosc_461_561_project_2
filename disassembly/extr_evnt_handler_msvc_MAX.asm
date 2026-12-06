
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    edi,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	btr    eax,edi
	shl    ebx,cl
	or     eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
