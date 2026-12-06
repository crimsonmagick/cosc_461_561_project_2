
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    ebx,edx
	mov    ecx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
