
<.text>:
	xor    r9d,r9d
	xor    r10d,r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movabs rax,0x100000001
	mov    DWORD PTR [rdi+0x8],0x1
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x50],r9
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],r9
	mov    QWORD PTR [rdi+0x40],r9
	add    ecx,eax
	mov    QWORD PTR [rdi+0x30],r10
	mov    QWORD PTR [rdi+0x28],r10
	mov    QWORD PTR [rdi+0x20],r10
	cmp    ecx,edx
	jle    
	mov    rsi,QWORD PTR [rdi+0x18]
	xor    r8d,r8d
	mov    QWORD PTR [rsi+rdx*8],r8
	inc    rdx
	jmp    
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
