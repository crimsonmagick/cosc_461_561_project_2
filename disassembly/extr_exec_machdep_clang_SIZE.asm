
<.text>:
	movsxd rax,DWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rdi+0x4]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	imul   rdx,rcx
	add    rax,rdx
	add    rax,0xfffffffffffffffc
	and    rax,0xffffffffffffffd0
	mov    QWORD PTR [rdi+0x10],rax
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rdi+0x8],rax
	ret
