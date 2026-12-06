
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    r9,rdx
	xor    r10d,r10d
	mov    QWORD PTR [rcx+0x10],r10
	mov    QWORD PTR [rcx+0x8],r10
	mov    QWORD PTR [rcx+0x18],r10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	inc    QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+r8*4],0x3
	xor    r8d,r8d
	inc    QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*4],0xfffffffb
	inc    QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx+0x8],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rdx,rbx
	inc    QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*4],r10d
	mov    rcx,r9
	inc    QWORD PTR [rbx+0x10]
	inc    QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*4],0x1
	inc    QWORD PTR [rbx+0x10]
	inc    QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    QWORD PTR [rbx+0x10]
	inc    QWORD PTR [rbx+0x8]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
