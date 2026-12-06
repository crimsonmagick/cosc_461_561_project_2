
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    ebx,edi
	cmp    QWORD PTR [rsp+0x40],rbx
	jbe    
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    QWORD PTR [rsp+0x38],rdi
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x40]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
