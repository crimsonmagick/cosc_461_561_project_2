
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rdi+rcx*8],0x0
	inc    rcx
	cmp    rax,rcx
	jne    
	ret
