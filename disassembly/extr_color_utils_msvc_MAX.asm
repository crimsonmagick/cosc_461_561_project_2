
<.text$mn>:
	xor    edx,edx
	add    ecx,0xffffff7f
	cmp    ecx,0x11
	ja     
	movsxd rax,ecx
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	ret
	nop
	...
