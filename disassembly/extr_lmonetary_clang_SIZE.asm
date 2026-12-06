
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	lea    rax,[rip+0x0]        # 
	ret
