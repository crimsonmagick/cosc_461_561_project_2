
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
