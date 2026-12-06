
<.text$mn>:
	add    ecx,0xffffff80
	cmp    ecx,0x6
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	ret
	...
