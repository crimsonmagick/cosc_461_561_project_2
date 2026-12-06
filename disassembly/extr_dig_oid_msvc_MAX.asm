
<.text$mn>:
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	movsxd rax,ecx
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x0
	xor    eax,eax
	ret
	nop
	...
