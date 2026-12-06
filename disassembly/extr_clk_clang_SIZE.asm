
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	shr    eax,0x4
	and    eax,0x18
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rax]
	pop    rcx
	ret
