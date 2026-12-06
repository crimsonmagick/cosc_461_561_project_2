
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10d,ecx
	test   r9,r9
	je     
	nop
	cmp    DWORD PTR [r9],r10d
	jne    
	mov    r8,QWORD PTR [r9+0x8]
	cmp    DWORD PTR [r8],0x0
	jl     
	xor    eax,eax
	movsxd rcx,eax
	cmp    DWORD PTR [r8+rcx*4],edx
	je     
	inc    eax
	movsxd rcx,eax
	cmp    DWORD PTR [r8+rcx*4],0x0
	jge    
	mov    r9,QWORD PTR [r9+0x10]
	test   r9,r9
	jne    
	xor    eax,eax
	ret
	mov    rax,r9
	ret
	...
