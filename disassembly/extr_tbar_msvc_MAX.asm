
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	movsxd rbx,ecx
	mov    rdi,rdx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rdi],eax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	test   rax,rax
	je     
	mov    cl,0x5c
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x450]
	add    rsp,0x430
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
