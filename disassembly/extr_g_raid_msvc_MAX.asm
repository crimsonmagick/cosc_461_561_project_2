
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rdx,QWORD PTR [rdi]
	xor    r9d,r9d
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[r8*4+0x0]
	cmp    ebx,0xffffffff
	jne    
	cmp    DWORD PTR [rcx+rax*1],r10d
	jne    
	cmp    DWORD PTR [rcx+rax*1],ebx
	jne    
	inc    r9
	inc    r8
	cmp    r8,rdx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,r9
	add    rsp,0x20
	pop    rdi
	ret
	...
