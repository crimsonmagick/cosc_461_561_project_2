
<.text$mn>:
	xor    r10d,r10d
	xor    r8d,r8d
	mov    r11d,edx
	mov    r9,rcx
	test   edx,edx
	jle    
	movsxd rax,r8d
	lea    rax,[rax*4+0x0]
	test   r8d,r8d
	je     
	mov    ecx,DWORD PTR [r9+rax*1-0x4]
	cmp    DWORD PTR [r9+rax*1],ecx
	je     
	movsxd rdx,DWORD PTR [r9+rax*1+0x4]
	inc    r10
	movsxd rcx,DWORD PTR [r9+rax*1]
	sub    rdx,rcx
	add    r10,rdx
	add    r8d,0x2
	cmp    r8d,r11d
	jl     
	cmp    r10,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	jg     
	cmp    r10,QWORD PTR [rip+0x0]        # 
	cmovge eax,r10d
	ret
