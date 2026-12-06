
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	ja     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    DWORD PTR [rdx+rsi*4],ecx
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rcx+rsi*8],r8
	ret
