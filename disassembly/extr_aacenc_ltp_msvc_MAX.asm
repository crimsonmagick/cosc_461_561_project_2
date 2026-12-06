
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rbx,[rdx+0x8]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rax+r8*8]
	mov    rcx,rdi
	add    rdx,0x1000
	mov    r8,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
