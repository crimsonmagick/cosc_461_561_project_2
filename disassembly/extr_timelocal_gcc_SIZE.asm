
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	ret
