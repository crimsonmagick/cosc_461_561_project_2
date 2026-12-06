
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	not    eax
	mov    edx,0x4
	and    DWORD PTR [rcx+0x40],eax
	mov    ecx,DWORD PTR [rcx+0x3c]
	call   
	mov    ecx,DWORD PTR [rbx+0x38]
	mov    edx,0x4
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbx+0x30],r9
	mov    edx,r9d
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    rdx
	cmp    rdx,0x2
	jne    
	cmp    DWORD PTR [rip+0x0],r9d        # 
	mov    edx,r9d
	jle    
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,edx
	mov    DWORD PTR [rax+rcx*4],edx
	inc    edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rbx+0x20],r9
	mov    QWORD PTR [rbx+0x18],r9
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	add    rsp,0x20
	pop    rbx
	ret
