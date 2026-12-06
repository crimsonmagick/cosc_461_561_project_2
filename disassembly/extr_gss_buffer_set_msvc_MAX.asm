
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rcx],0x0
	jbe    
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	shl    rdx,0x4
	add    rdx,QWORD PTR [rcx+0x8]
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rdi]
	inc    rbx
	cmp    rbx,QWORD PTR [rcx]
	jb     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
