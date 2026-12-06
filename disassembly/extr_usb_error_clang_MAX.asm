
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
	lea    rax,[rip+0x0]        # 
	ret
