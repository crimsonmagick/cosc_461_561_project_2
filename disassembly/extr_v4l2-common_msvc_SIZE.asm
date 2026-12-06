
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],r10
	je     
	movsxd rdx,edx
	cmp    rdx,r10
	je     
	movsxd rax,r9d
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8],rdx
	jne    
	movsxd rax,r9d
	add    rax,rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [r8+rax*8+0x8],ecx
	je     
	inc    r9d
	movsxd rax,r9d
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8],r10
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [r8+rax*8+0xc]
	ret
	...
