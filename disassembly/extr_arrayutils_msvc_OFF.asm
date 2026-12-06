
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*4],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x2
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jl     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	dec    eax
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	dec    ecx
	movsxd rdx,DWORD PTR [rsp+0x4]
	mov    r8,QWORD PTR [rsp+0x30]
	imul   ecx,DWORD PTR [r8+rdx*4]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*4]
	sub    eax,ecx
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	jmp    
	add    rsp,0x18
	ret
	...
