
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	mov    rbx,r8
	mov    edi,edx
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    ecx,eax
	mov    r8,rbx
	mov    edx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
