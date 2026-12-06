
<.text>:
	movsxd rcx,esi
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rdi]
	imul   rcx,rcx,0x18
	imul   rdx,rdx,0x18
	add    rcx,rdi
	add    rdx,rdi
	movsxd rax,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rdx]
	cmp    esi,eax
	je     
	mov    r9,QWORD PTR [rdx+0x8]
	mov    r8,rcx
	cmp    QWORD PTR [rcx+0x8],r9
	cmovge rcx,rdx
	cmovge rdx,r8
	movsxd r8,esi
	cmovge esi,eax
	cmovge rax,r8
	movsxd r8,esi
	imul   r8,r8,0x18
	imul   rax,rax,0x18
	mov    rax,QWORD PTR [rdi+rax*1+0x8]
	add    QWORD PTR [rdi+r8*1+0x8],rax
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx],esi
	mov    rax,rdi
	cmp    rax,rcx
	je     
	mov    DWORD PTR [rax],esi
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rdx+0x10],rdi
	mov    QWORD PTR [rax+0x10],rcx
	mov    eax,esi
	ret
