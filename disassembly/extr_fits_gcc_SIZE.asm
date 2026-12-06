
<.text>:
	xor    eax,eax
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rdi+0x58],esi
	mov    QWORD PTR [rdi+0x50],rax
	mov    QWORD PTR [rdi+0x48],rax
	mov    QWORD PTR [rdi+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x38],rdx
	mov    QWORD PTR [rdi+0x30],rdx
	mov    QWORD PTR [rdi+0x28],rdx
	mov    QWORD PTR [rdi+0x20],rcx
	mov    QWORD PTR [rdi+0x18],rcx
	mov    QWORD PTR [rdi+0x10],rcx
	ret
