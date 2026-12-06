
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x10],0x0
	mov    edi,0x1
	mov    QWORD PTR [rcx+0x8],0x0
	mov    r9,rdx
	mov    QWORD PTR [rcx+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	add    QWORD PTR [rcx+0x10],rdi
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+r8*4],0x3
	xor    r8d,r8d
	add    QWORD PTR [rcx+0x10],rdi
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+rdx*4],eax
	add    QWORD PTR [rbx+0x10],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	add    QWORD PTR [rbx+0x10],rdi
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*4],0xfffffffb
	add    QWORD PTR [rbx+0x10],rdi
	mov    rdx,QWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx+0x8],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rdx,rbx
	add    QWORD PTR [rbx+0x10],rdi
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rcx,r9
	add    QWORD PTR [rbx+0x10],rdi
	add    QWORD PTR [rbx+0x8],rdi
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	add    QWORD PTR [rbx+0x10],rdi
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+rcx*4],edi
	add    QWORD PTR [rbx+0x10],rdi
	add    QWORD PTR [rbx+0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+rdx*4],eax
	add    QWORD PTR [rbx+0x10],rdi
	add    QWORD PTR [rbx+0x8],rdi
	xor    eax,eax
	jmp    
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
