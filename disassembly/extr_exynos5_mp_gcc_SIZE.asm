
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    edx,0x2
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	cmovne eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	ret
