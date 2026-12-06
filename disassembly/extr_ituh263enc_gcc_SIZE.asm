
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x1]
	xor    eax,eax
	cmp    edx,DWORD PTR [rcx+rax*1]
	jle    
	add    rax,0x4
	cmp    rax,0x18
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x8]
	add    rdi,0x10
	imul   edx,DWORD PTR [rdi-0x4]
	add    edx,DWORD PTR [rdi-0xc]
	mov    esi,DWORD PTR [rcx+rax*1]
	jmp    
