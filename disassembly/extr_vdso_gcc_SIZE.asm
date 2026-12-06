
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    edx,0x0
	cmp    QWORD PTR [rdi],rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
