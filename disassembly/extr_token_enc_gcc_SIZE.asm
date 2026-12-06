
<.text>:
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rdi+0x28],rax
	mov    QWORD PTR [rdi+0x18],rax
	lea    rax,[rdi+0x18]
	mov    QWORD PTR [rdi+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rdx
	cmp    eax,esi
	cmovl  eax,esi
	xor    ecx,ecx
	mov    QWORD PTR [rdi+0x8],rcx
	mov    DWORD PTR [rdi],eax
	ret
