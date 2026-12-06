
<.text>:
	xor    r8d,r8d
	xor    edi,edi
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	xor    ecx,ecx
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    rax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
