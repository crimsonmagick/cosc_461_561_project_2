
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    edi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
