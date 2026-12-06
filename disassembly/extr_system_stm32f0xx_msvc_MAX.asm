
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r9]
	mov    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,edx
	shr    r10d,0x12
	shr    eax,0x12
	and    r10d,eax
	add    r10d,0x2
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sar    r8d,1
	imul   r8d,r10d
	jmp    
	mov    ecx,DWORD PTR [r9+0x4]
	xor    edx,edx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ecx
	div    ecx
	mov    r8d,eax
	imul   r8d,r10d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	movsxd rax,DWORD PTR [r9]
	and    rdx,rax
	sar    rdx,0x4
	mov    ecx,DWORD PTR [rcx+rdx*4]
	sar    r8d,cl
	mov    DWORD PTR [rip+0x0],r8d        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
