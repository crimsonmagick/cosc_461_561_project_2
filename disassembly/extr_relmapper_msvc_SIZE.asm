
<.text$mn>:
	mov    r9,rcx
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rip+0x8]        # 
	xor    eax,eax
	mov    rcx,rax
	add    rcx,rcx
	cmp    r9,QWORD PTR [r8+rcx*8]
	je     
	inc    rax
	cmp    rax,rdx
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rip+0x8]        # 
	xor    eax,eax
	mov    rcx,rax
	add    rcx,rcx
	cmp    r9,QWORD PTR [r8+rcx*8]
	je     
	inc    rax
	cmp    rax,rdx
	jb     
	jmp    
	mov    rax,QWORD PTR [r8+rcx*8+0x8]
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rip+0x8]        # 
	xor    eax,eax
	mov    rcx,rax
	add    rcx,rcx
	cmp    r9,QWORD PTR [r8+rcx*8]
	je     
	inc    rax
	cmp    rax,rdx
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rip+0x8]        # 
	xor    eax,eax
	mov    rcx,rax
	add    rcx,rcx
	cmp    r9,QWORD PTR [r8+rcx*8]
	je     
	inc    rax
	cmp    rax,rdx
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	...
