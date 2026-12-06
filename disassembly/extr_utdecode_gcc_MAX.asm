
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	lea    rax,[rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
