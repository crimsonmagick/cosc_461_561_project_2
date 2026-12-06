
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    r8d,r8d
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*4+0x0]
	cmp    edi,0xffffffff
	jne    
	cmp    DWORD PTR [r9+rcx*1],r10d
	jne    
	cmp    DWORD PTR [r9+rcx*1],edi
	jne    
	inc    r8
	inc    rax
	cmp    rax,rdx
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,r8
	add    rsp,0x20
	pop    rdi
	ret
