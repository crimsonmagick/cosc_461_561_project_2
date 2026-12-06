
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	sub    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovg  eax,ecx
	add    rsp,0x28
	ret
	...
