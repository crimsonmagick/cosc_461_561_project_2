
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    edx,0x0
	cmp    QWORD PTR [rdi],rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
	xor    eax,eax
	ret
