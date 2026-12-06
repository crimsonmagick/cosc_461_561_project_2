
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edi,0x3f
	mov    rdx,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	add    rsp,0x8
	and    eax,0xc00
	ret
