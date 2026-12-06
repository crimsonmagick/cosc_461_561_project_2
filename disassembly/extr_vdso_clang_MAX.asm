
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rax]
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	ret
