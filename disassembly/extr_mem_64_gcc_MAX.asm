
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	cmove  rax,rdx
	ret
