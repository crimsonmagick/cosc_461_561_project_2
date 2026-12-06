
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],0x6
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x20],0x0
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp],eax
	jg     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rax+rdx*1]
	dec    eax
	cdqe
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    rcx,QWORD PTR [rdx+rcx*8]
	movsxd rcx,DWORD PTR [rcx+r8*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [r8+0x10]
	mov    r9d,0x4
	imul   r9,r9,0x2
	mov    rdx,QWORD PTR [r8+rdx*8]
	movsxd rdx,DWORD PTR [rdx+r9*1]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [r8+0x10]
	mov    r9d,0x4
	imul   r9,r9,0x3
	mov    rcx,QWORD PTR [r8+rcx*8]
	movsxd rcx,DWORD PTR [rcx+r9*1]
	mov    rax,QWORD PTR [rax+rdx*8]
	movsxd rdx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [r8+0x10]
	mov    r9d,0x4
	imul   r9,r9,0x4
	mov    rdx,QWORD PTR [r8+rdx*8]
	movsxd rdx,DWORD PTR [rdx+r9*1]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [r8+0x10]
	mov    r9d,0x4
	imul   r9,r9,0x5
	mov    rcx,QWORD PTR [r8+rcx*8]
	movsxd rcx,DWORD PTR [rcx+r9*1]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	add    rsp,0x18
	ret
