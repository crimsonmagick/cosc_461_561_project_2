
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
	mov    DWORD PTR [r9],eax
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	jmp    
	mov    QWORD PTR [r9+0x28],r8
	jmp    
	mov    QWORD PTR [r9+0x18],r8
	jmp    
	mov    QWORD PTR [r9+0x8],r8
	jmp    
	mov    QWORD PTR [r9+0x20],r8
	jmp    
	mov    QWORD PTR [r9+0x10],r8
	ret
