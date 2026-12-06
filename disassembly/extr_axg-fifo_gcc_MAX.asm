
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    r8,rcx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+rsi*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
