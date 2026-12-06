
<.text$mn>:
	sub    rsp,0x28
	mov    r10d,ecx
	mov    r9d,0x2
	mov    edx,r9d
	mov    r8d,r9d
	sub    edx,ecx
	mov    eax,edx
	imul   eax,ecx
	sub    r8d,eax
	imul   r8d,edx
	mov    eax,r8d
	imul   eax,ecx
	mov    ecx,r9d
	sub    ecx,eax
	imul   ecx,r8d
	mov    r8d,r9d
	mov    eax,ecx
	imul   eax,r10d
	sub    r8d,eax
	imul   r8d,ecx
	mov    eax,r8d
	imul   eax,r10d
	and    r10d,0x1
	mov    ecx,r10d
	sub    r9d,eax
	imul   r9d,r8d
	xor    r8d,r8d
	neg    r9d
	mov    edx,r9d
	call   
	btr    eax,0x1f
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
