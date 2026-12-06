
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rcx+r8*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	push   rax
	push   0x0
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r8,rdx
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],r9        # 
	call   
	pop    rcx
	pop    rsi
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	sub    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	movsxd rax,edx
	add    rsp,0x8
	ret
