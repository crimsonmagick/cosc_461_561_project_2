
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	jne    
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
