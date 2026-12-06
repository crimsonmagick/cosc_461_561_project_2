
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r10d,ecx
	jmp    
	cmp    DWORD PTR [r8],r10d
	jne    
	mov    r9,QWORD PTR [r8+0x8]
	cmp    DWORD PTR [r9],0x0
	jl     
	xor    ecx,ecx
	movsxd rax,ecx
	cmp    DWORD PTR [r9+rax*4],edx
	je     
	inc    ecx
	movsxd rax,ecx
	cmp    DWORD PTR [r9+rax*4],0x0
	jge    
	mov    r8,QWORD PTR [r8+0x10]
	test   r8,r8
	jne    
	xor    eax,eax
	ret
	mov    rax,r8
	ret
	...
