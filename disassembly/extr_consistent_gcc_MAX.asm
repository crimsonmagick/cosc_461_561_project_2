
<.text>:
	or     rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    rdx,rdi
	jae    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,rdx
	ret
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
