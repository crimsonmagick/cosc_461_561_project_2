
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rdx],0x0
	mov    rbx,rdx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rcx
	jbe    
	xor    eax,eax
	mov    rcx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
