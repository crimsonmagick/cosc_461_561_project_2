
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rax
	jne    
	ret
	...
