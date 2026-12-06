
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rdi]
	cdqe
	sub    rax,0x4
	and    rax,0xffffffffffffffd0
	mov    QWORD PTR [rdi+0x10],rax
	sub    rax,0x4
	mov    QWORD PTR [rdi+0x8],rax
	ret
