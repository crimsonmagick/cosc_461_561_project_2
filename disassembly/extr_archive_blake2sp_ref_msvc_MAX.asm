
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,DWORD PTR [rcx+0x20]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    rdx,rsi
	mov    QWORD PTR [rdi+0x18],0x0
	mov    QWORD PTR [rdi],rsi
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r9d,ebx
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	test   rax,rax
	js     
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rax*8-0x8]
	xor    eax,eax
	mov    DWORD PTR [rcx],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
