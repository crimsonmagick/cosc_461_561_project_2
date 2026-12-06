
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp],eax
	jae    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rdx+0x14]
	mov    DWORD PTR [rcx+rax*1+0x20],edx
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rcx+rax*1+0x1c],edx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [r8+rax*8+0x4]
	mov    DWORD PTR [rdx+rcx*1+0x18],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rcx+rax*1+0x14],edx
	jmp    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+rax*1+0x18],edx
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [r8+rax*8+0x4]
	mov    DWORD PTR [rdx+rcx*1+0x14],eax
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	imul   rcx,rcx,0x28
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [r8+rax*8]
	mov    DWORD PTR [rdx+rcx*1+0x10],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+rax*1],rdx
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1+0x8],0x0
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1+0xc],0x0
	jmp    
	mov    eax,0x28
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1+0x8],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    eax,eax
	imul   rax,rax,0x28
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*1+0xc],0x1
	xor    eax,eax
	add    rsp,0x18
	ret
	...
