
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x4]
	call   
	mov    edx,0x1
	test   eax,eax
	cmovne edx,DWORD PTR [rsp+0x4]
	cmovns eax,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
