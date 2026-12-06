
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rdx
	mov    rdi,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x20
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x20
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rcx,rdi
	lea    rax,[r9+r10*1]
	add    rax,rbx
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[r9+rbx*1]
	sub    rbx,r10
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
