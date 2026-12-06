
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rdx],0x0
	mov    rdi,rdx
	je     
	mov    ecx,DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r9,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x1e13380
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	xor    ecx,ecx
	mov    rbx,rax
	call   
	lea    rcx,[rax+rbx*1]
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
