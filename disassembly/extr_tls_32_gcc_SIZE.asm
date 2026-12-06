
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    esi,eax
	jle    
	mov    rcx,QWORD PTR [rdi]
	add    rcx,rdx
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	xor    r8d,r8d
	mov    QWORD PTR [rcx],r8
	inc    eax
	add    rdx,0x10
	jmp    
	ret
