
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	ret
	push   rax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	cmovl  eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
