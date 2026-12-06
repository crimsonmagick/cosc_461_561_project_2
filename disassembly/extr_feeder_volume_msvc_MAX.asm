
<.text$mn>:
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rcx+0x8]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jne    
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [r8+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rdx],0x1
	mov    rcx,QWORD PTR [r8+0x8]
	jbe    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
