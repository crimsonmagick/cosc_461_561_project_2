
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x18],0x2
	jl     
	cmp    DWORD PTR [rsp+0x28],0x3
	jl     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rsp+0x8],0x19
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],0x0
	xor    eax,eax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x3f
	mov    eax,eax
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rcx+rax*1]
	and    eax,0x3f
	mov    eax,eax
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	ret
	add    BYTE PTR [rax],al
	...
