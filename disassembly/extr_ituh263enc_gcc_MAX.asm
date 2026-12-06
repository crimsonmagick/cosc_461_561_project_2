
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    eax,DWORD PTR [rdx]
	jle    
	cmp    eax,DWORD PTR [rdx+0x4]
	jle    
	cmp    eax,DWORD PTR [rdx+0x8]
	jle    
	cmp    eax,DWORD PTR [rdx+0xc]
	jle    
	cmp    eax,DWORD PTR [rdx+0x10]
	jle    
	cmp    eax,DWORD PTR [rdx+0x14]
	setg   al
	movzx  eax,al
	lea    rax,[rax*4+0x14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x8]
	add    rdi,0x10
	imul   edx,DWORD PTR [rdi-0x4]
	add    edx,DWORD PTR [rdi-0xc]
	mov    esi,DWORD PTR [rcx+rax*1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x8
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0x10
	jmp    
