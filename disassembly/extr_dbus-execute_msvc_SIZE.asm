
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x61
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x28
	ret
