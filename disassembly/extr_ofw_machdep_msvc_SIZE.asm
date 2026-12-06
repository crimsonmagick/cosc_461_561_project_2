
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,r9
	mov    QWORD PTR [rax-0x28],0x0
	mov    rbx,r8
	lea    r9,[rax-0x18]
	lea    r8,[rax-0x14]
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r8d
	mov    edx,DWORD PTR [rsp+0x34]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
