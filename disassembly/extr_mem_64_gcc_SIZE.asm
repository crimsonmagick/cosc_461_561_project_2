
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdi],rdx
	je     
	xor    eax,eax
	ret
