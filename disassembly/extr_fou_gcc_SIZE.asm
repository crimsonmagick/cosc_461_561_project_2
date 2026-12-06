
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x8
	xor    eax,eax
	add    rax,rdx
	ret
