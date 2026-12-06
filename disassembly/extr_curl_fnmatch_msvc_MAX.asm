
<.text$mn>:
	mov    rax,r8
	mov    r9,rdx
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    r8d,0x2
	mov    rdx,rax
	mov    rcx,r9
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
