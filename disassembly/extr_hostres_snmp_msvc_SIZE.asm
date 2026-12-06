
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rcx
	add    eax,0x76c
	mov    rbx,rdx
	sar    eax,0x8
	mov    BYTE PTR [rcx],al
	mov    al,BYTE PTR [rdx]
	add    al,0x6c
	mov    BYTE PTR [rcx+0x1],al
	mov    al,BYTE PTR [rdx+0x4]
	inc    al
	mov    BYTE PTR [rcx+0x2],al
	mov    al,BYTE PTR [rdx+0x5]
	mov    BYTE PTR [rcx+0x3],al
	mov    al,BYTE PTR [rdx+0x6]
	mov    BYTE PTR [rcx+0x4],al
	mov    al,BYTE PTR [rdx+0x7]
	mov    BYTE PTR [rcx+0x5],al
	mov    al,BYTE PTR [rdx+0x8]
	mov    BYTE PTR [rcx+0x6],al
	mov    eax,0x2d
	mov    BYTE PTR [rcx+0x7],r8b
	cmp    QWORD PTR [rdx+0x10],0x0
	lea    ecx,[rax-0x2]
	cmovge eax,ecx
	mov    BYTE PTR [rdi+0x8],al
	mov    rcx,QWORD PTR [rdx+0x10]
	call   
	mov    ecx,eax
	mov    eax,0x91a2b3c5
	imul   ecx
	add    edx,ecx
	sar    edx,0xb
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	mov    BYTE PTR [rdi+0x9],dl
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r8d,eax
	mov    eax,0x91a2b3c5
	imul   r8d
	mov    eax,0x88888889
	add    edx,r8d
	sar    edx,0xb
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0xe10
	sub    r8d,ecx
	imul   r8d
	add    edx,r8d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,0xb
	mov    BYTE PTR [rdi+0xa],dl
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
