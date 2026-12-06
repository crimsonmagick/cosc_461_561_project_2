
<.text>:
	push   rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movabs rsi,0x2300000014
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax],rdx
	lea    rdx,[rcx+rdx*4]
	mov    QWORD PTR [rax+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	pop    rdx
	ret
