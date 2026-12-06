
<.text>:
	mov    DWORD PTR [rdi+0x8],0x1
	movabs rax,0x100000001
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x50],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x40],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x38],ecx
	mov    QWORD PTR [rdi+0x30],rax
	movups XMMWORD PTR [rdi+0x20],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	jle    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rcx+rsi*8],0x0
	inc    rsi
	cmp    rdx,rsi
	jne    
	add    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
