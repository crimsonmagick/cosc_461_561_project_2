
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	ret
