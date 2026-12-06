
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	not    eax
	and    eax,ecx
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax]
	...
