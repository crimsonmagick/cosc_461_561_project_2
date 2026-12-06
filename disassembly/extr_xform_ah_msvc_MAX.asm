
<.text$mn>:
	mov    rdx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    eax,DWORD PTR [rdx+0x4]
	cdq
	sub    eax,edx
	sar    eax,1
	ret
	mov    eax,DWORD PTR [rdx+0x4]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	...
