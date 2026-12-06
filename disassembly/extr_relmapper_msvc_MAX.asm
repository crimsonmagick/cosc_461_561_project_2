
<.text$mn>:
	xor    eax,eax
	mov    r8,rcx
	test   edx,edx
	je     
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   r10,r10
	je     
	mov    r11,QWORD PTR [rip+0x8]        # 
	mov    edx,eax
	xchg   ax,ax
	mov    r9,rdx
	add    r9,r9
	cmp    r8,QWORD PTR [r11+r9*8]
	je     
	inc    rdx
	cmp    rdx,r10
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rip+0x8]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	add    rcx,rcx
	cmp    r8,QWORD PTR [r9+rcx*8]
	je     
	inc    rax
	cmp    rax,rdx
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [r11+r9*8+0x8]
	ret
	mov    rax,QWORD PTR [r9+rcx*8+0x8]
	ret
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   r10,r10
	je     
	mov    r11,QWORD PTR [rip+0x8]        # 
	mov    rdx,rax
	xchg   ax,ax
	mov    r9,rdx
	add    r9,r9
	cmp    r8,QWORD PTR [r11+r9*8]
	je     
	inc    rdx
	cmp    rdx,r10
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rip+0x8]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	add    rcx,rcx
	cmp    r8,QWORD PTR [r9+rcx*8]
	je     
	inc    rax
	cmp    rax,rdx
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
