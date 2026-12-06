
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rdx]
	mov    r8d,0x1
	mov    rcx,rbx
	mov    eax,DWORD PTR [rdx+0x4]
	sar    eax,0x18
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,DWORD PTR [rdx+0x4]
	sar    eax,0x10
	mov    BYTE PTR [rsp+0x21],al
	mov    eax,DWORD PTR [rdx+0x4]
	sar    eax,0x8
	mov    BYTE PTR [rsp+0x22],al
	movzx  eax,BYTE PTR [rdx+0x4]
	mov    BYTE PTR [rsp+0x23],al
	mov    eax,DWORD PTR [rdx]
	sar    eax,0x18
	mov    BYTE PTR [rsp+0x24],al
	mov    eax,DWORD PTR [rdx]
	sar    eax,0x10
	mov    BYTE PTR [rsp+0x25],al
	mov    eax,DWORD PTR [rdx]
	sar    eax,0x8
	mov    BYTE PTR [rsp+0x26],al
	movzx  eax,BYTE PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x27],al
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x1f8
	cmp    ecx,0x1c0
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x1f8
	cmp    ecx,0x1c0
	jne    
	mov    r8d,0x8
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8d,0x40
	mov    ecx,DWORD PTR [rax]
	sar    ecx,0x18
	mov    BYTE PTR [rdi],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	sar    ecx,0x10
	mov    BYTE PTR [rdi+0x1],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	sar    ecx,0x8
	mov    BYTE PTR [rdi+0x2],cl
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  ecx,BYTE PTR [rax]
	mov    BYTE PTR [rdi+0x3],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	sar    ecx,0x18
	mov    BYTE PTR [rdi+0x4],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	sar    ecx,0x10
	mov    BYTE PTR [rdi+0x5],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	sar    ecx,0x8
	mov    BYTE PTR [rdi+0x6],cl
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  ecx,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rdi+0x7],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	sar    ecx,0x18
	mov    BYTE PTR [rdi+0x8],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	sar    ecx,0x10
	mov    BYTE PTR [rdi+0x9],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	sar    ecx,0x8
	mov    BYTE PTR [rdi+0xa],cl
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  ecx,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rdi+0xb],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	sar    ecx,0x18
	mov    BYTE PTR [rdi+0xc],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	sar    ecx,0x10
	mov    BYTE PTR [rdi+0xd],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	sar    ecx,0x8
	mov    BYTE PTR [rdi+0xe],cl
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  ecx,BYTE PTR [rax+0xc]
	mov    BYTE PTR [rdi+0xf],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	sar    ecx,0x18
	mov    BYTE PTR [rdi+0x10],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	sar    ecx,0x10
	mov    BYTE PTR [rdi+0x11],cl
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	sar    ecx,0x8
	mov    BYTE PTR [rdi+0x12],cl
	xor    edx,edx
	mov    rax,QWORD PTR [rbx+0x8]
	movzx  ecx,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rdi+0x13],cl
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    r8d,0x14
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    edx,0x8
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
