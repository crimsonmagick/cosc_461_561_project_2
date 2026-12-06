
<.text>:
	mov    ecx,DWORD PTR [rdi]
	dec    ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    DWORD PTR [rax]
	cmp    ecx,DWORD PTR [rdx+rax*4]
	jle    
	inc    rax
	cmp    rax,0x6
	jne    
	mov    eax,0x6
	mov    edx,DWORD PTR [rdi+0xc]
	imul   edx,DWORD PTR [rdi+0x8]
	add    edx,DWORD PTR [rdi+0x4]
	add    rdi,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+rax*4]
	jmp    
