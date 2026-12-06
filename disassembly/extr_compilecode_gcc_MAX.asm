
<.text>:
	sub    rsp,0x18
	mov    edx,0x1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	add    eax,0x5
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	mov    eax,0xffffffff
	cmovne eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
