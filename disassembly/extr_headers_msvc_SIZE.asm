
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi]
	add    rdi,0x10
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
