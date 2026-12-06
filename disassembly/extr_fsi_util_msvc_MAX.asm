
<.text$mn>:
	mov    r9,rcx
	mov    r10d,0x1
	mov    ecx,edx
	shl    r10d,cl
	mov    eax,DWORD PTR [r9]
	test   r10d,eax
	je     
	movsxd rax,edx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*4]
	jmp    
	or     eax,r10d
	add    edx,0xffffff80
	mov    DWORD PTR [r9],eax
	cmp    edx,0x5
	ja     
	movsxd rax,edx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    QWORD PTR [r9+0x8],r8
	ret
	mov    QWORD PTR [r9+0x10],r8
	ret
	mov    QWORD PTR [r9+0x18],r8
	ret
	mov    QWORD PTR [r9+0x20],r8
	ret
	mov    QWORD PTR [r9+0x28],r8
	ret
	jmp    
	ret
	xchg   ax,ax
	...
