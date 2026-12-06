
<.text$mn>:
	mov    r9d,ecx
	test   ecx,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [r8+0x8],rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	add    rax,rax
	mov    r10,QWORD PTR [r8+rax*8]
	mov    eax,DWORD PTR [r10]
	sar    eax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r9d
	je     
	inc    rdx
	mov    rax,rdx
	add    rax,rax
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	xor    eax,eax
	ret
	mov    rax,r10
	ret
	...
