
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rcx]
	cmp    edx,eax
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r8
	jmp    
