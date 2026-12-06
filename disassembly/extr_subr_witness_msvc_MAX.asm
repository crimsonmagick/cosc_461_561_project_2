
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	ret
	lea    rax,[rip+0x0]        # 
	ret
	...
