
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x80]
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    eax,0x2
	add    rsp,0x28
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x40
	mov    ecx,0x4
	cmovne eax,ecx
	add    rsp,0x28
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x80
	mov    ecx,0x8
	cmovne eax,ecx
	add    rsp,0x28
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x100
	mov    ecx,0x10
	cmovne eax,ecx
	add    rsp,0x28
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x200
	mov    ecx,0x20
	cmovne eax,ecx
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	nop
	...
