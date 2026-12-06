
<.text$mn>:
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rcx+0x8]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jne    
	mov    r9,QWORD PTR [rcx]
	test   r9,r9
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	xor    r8d,r8d
	mov    rcx,QWORD PTR [r9+0x8]
	cmp    r8d,DWORD PTR [rdx]
	jae    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rax+r8*4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r8*4],eax
	inc    r8d
	cmp    r8d,0x2
	jb     
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r9],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
