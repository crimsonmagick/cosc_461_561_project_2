
<.text>:
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    r8d,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edx,edx
	cmp    rdi,rdx
	je     
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    esi,DWORD PTR [rax+0x8]
	and    esi,r8d
	cmp    esi,DWORD PTR [rax+0xc]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	inc    rdx
	add    rax,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
