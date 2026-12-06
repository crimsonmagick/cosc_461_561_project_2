
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+rax*4]
	cmp    rbx,rdx
	jae    
	xor    edx,edx
	mov    rcx,rbx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rax+rcx*4]
	cmp    rbx,rcx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
