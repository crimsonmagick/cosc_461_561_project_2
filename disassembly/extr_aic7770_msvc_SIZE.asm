
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	lea    r8,[r10+rax*8]
	mov    eax,DWORD PTR [r8+0x4]
	and    eax,ecx
	cmp    DWORD PTR [r8],eax
	je     
	inc    edx
	cmp    edx,r9d
	jl     
	xor    eax,eax
	ret
	mov    rax,r8
	ret
	add    BYTE PTR [rax],al
	...
