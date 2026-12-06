
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    edi,edx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rax+r8*4],edi
	inc    QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
