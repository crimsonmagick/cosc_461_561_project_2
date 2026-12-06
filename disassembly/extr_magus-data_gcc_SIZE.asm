
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx]
	cmp    rdx,rdi
	je     
	push   rax
	inc    DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
	mov    eax,0xffffffff
	ret
