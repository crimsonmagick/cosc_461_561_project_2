
<.text>:
	mov    rsi,rdi
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0xc
	mov    eax,0x1
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	ret
