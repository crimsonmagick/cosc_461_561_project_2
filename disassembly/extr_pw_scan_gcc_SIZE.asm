
<.text>:
	push   rbx
	mov    edx,0x40
	xor    esi,esi
	mov    rbx,rdi
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x30],0xffffffffffffffff
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x28],rax
	pop    rbx
	ret
