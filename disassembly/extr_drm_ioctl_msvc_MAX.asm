
<.text$mn>:
	mov    eax,DWORD PTR [rdx+0x4]
	add    eax,0xffffff80
	mov    DWORD PTR [rdx],0x0
	cmp    eax,0x5
	ja     
	lea    r9,[rip+0x0]        # 
	cdqe
	mov    r8d,DWORD PTR [r9+rax*4+0x0]
	add    r8,r9
	jmp    r8
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rdx],0x1
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax]
	...
