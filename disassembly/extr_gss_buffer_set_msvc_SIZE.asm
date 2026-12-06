
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rcx],0x0
	jbe    
	xor    edi,edi
	mov    rdx,rdi
	shl    rdx,0x4
	add    rdx,QWORD PTR [rcx+0x8]
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rbx]
	inc    rdi
	cmp    rdi,QWORD PTR [rcx]
	jb     
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
